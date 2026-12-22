import 'dart:developer' as developer;

import 'package:material_ui/material_ui.dart';
import 'package:signals_flutter/signals_flutter.dart';
import 'package:speech_to_text/speech_to_text.dart';

import '../../constants.dart';
import '../../signals/stt_signal.dart';

class SttWidget extends SignalStatefulWidget {
  final SttSignal sttSignal;
  final SpeechStatusListener? onStatus;
  final SpeechErrorListener? onError;
  final SpeechResultListener? onResult;
  final bool debugLogDiagnostics;

  const SttWidget({
    super.key,
    required this.sttSignal,
    this.onStatus,
    this.onError,
    this.onResult,
    this.debugLogDiagnostics = false,
  });

  @override
  State<StatefulWidget> createState() => _SttWidgetState();
}

class _SttWidgetState extends State<SttWidget>
    with SingleTickerProviderStateMixin {
  late AnimationController _animationController;
  late Animation _colorTween;

  @override
  void initState() {
    super.initState();
    _animationController = AnimationController(
      vsync: this,
      lowerBound: 0.0,
      upperBound: 1.0,
      duration: const Duration(milliseconds: 300),
    );
    _colorTween = ColorTween(
      begin: Colors.green,
      end: Colors.redAccent,
    ).animate(_animationController);
  }

  @override
  void dispose() {
    _animationController.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    return AnimatedBuilder(
      animation: _colorTween,
      builder: (context, child) => IconButton(
        icon: const Icon(Icons.mic_outlined),
        color: _colorTween.value,
        onPressed: _onTapSttButton,
      ),
    );
  }

  Future<void> _onTapSttButton() async {
    final speech = SpeechToText();
    await speech.initialize(
      onStatus: (status) {
        if (widget.debugLogDiagnostics) {
          developer.log("SttWidget $status", name: debugTag);
        }
        widget.onStatus?.call(status);
        switch (status) {
          case SpeechToText.listeningStatus:
            _animationController.repeat(reverse: true);
          default:
            _animationController.reset();
        }
      },
      onError: (error) {
        if (widget.debugLogDiagnostics) {
          developer.log("SttWidget $error", name: debugTag);
        }
        widget.onError?.call(error);
        _animationController.reset();
      },
    );
    if (speech.isAvailable) {
      if (speech.isNotListening) {
        speech.listen(
          onResult: widget.onResult,
          listenOptions: SpeechListenOptions(
            localeId: widget.sttSignal.value.value?.selectedLocale?.localeId,
          ),
        );
      } else {
        speech.stop();
      }
    } else {
      if (widget.debugLogDiagnostics) {
        developer.log(
          "SttWidget The user has denied the use of speech recognition.",
          name: debugTag,
        );
      }
    }
  }
}
