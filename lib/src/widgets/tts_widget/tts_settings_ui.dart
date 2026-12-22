import 'package:go_router/go_router.dart';
import 'package:material_ui/material_ui.dart';
import 'package:signals_flutter/signals_flutter.dart';

import '../../signals/tts_signal.dart';

class TtsSettingsUI extends SignalStatefulWidget {
  final TtsSignal ttsSignal;
  const TtsSettingsUI({super.key, required this.ttsSignal});

  @override
  State<StatefulWidget> createState() => _TtsSettingsUIState();
}

class _TtsSettingsUIState extends State<TtsSettingsUI> {
  @override
  Widget build(BuildContext context) {
    return Column(
      mainAxisSize: MainAxisSize.min,
      children: [
        Text(
          "Settings - Text to Speech",
          style: Theme.of(context).textTheme.titleMedium,
        ),
        const SizedBox(height: 8),
        _buildSelectedLocale(),
        _buildSelectedVoice(),
      ],
    );
  }

  Widget _buildSelectedLocale() {
    final selectedLocaleId = widget.ttsSignal.value.value?.selectedLocaleId;
    return ListTile(
      leading: const Icon(Icons.language_outlined),
      title: Text(selectedLocaleId ?? ''),
      subtitle: const Text('Language'),
      trailing: const Icon(Icons.chevron_right_outlined),
      onTap: () async {
        final tts = widget.ttsSignal.value.value;
        if (tts != null) {
          final newSelectedLocaleId = await context.pushNamed<String>(
            "ttsSelectLocaleDialog",
            extra: tts.getSupportedLocales(),
          );
          if (newSelectedLocaleId != null) {
            widget.ttsSignal.setSelectedTtsLocaleId(newSelectedLocaleId);
          }
        }
      },
    );
  }

  Widget _buildSelectedVoice() {
    final selectedVoiceId = widget.ttsSignal.value.value?.selectedVoiceId;
    return ListTile(
      leading: const Icon(Icons.settings_voice_outlined),
      title: Text(selectedVoiceId ?? ''),
      subtitle: const Text('Voice'),
      trailing: const Icon(Icons.chevron_right_outlined),
      onTap: () async {
        final tts = widget.ttsSignal.value.value;
        if (tts != null) {
          final newSelectedVoiceId = await context.pushNamed<String>(
            "ttsSelectVoiceDialog",
            extra: tts.getSupportedVoices(tts.selectedLocaleId),
          );
          if (newSelectedVoiceId != null) {
            widget.ttsSignal.setSelectedTtsVoiceId(newSelectedVoiceId);
          }
        }
      },
    );
  }
}
