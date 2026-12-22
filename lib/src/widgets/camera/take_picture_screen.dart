import 'dart:developer' as developer;
import 'dart:io';

import 'package:camera/camera.dart';
import 'package:material_ui/material_ui.dart';
import 'package:signals_flutter/signals_flutter.dart';

import '../../constants.dart';
import '../../support/state_status.dart';
import 'camera_meta_signal.dart';

class TakePictureScreen extends SignalStatefulWidget {
  static const iconButtonSize = 48.0;
  final String? title;
  final bool? confirm;
  final bool debugLogDiagnostics;
  final CameraMetaSignal cameraMetaSignal;

  TakePictureScreen({
    super.key,
    this.title,
    this.confirm,
    this.debugLogDiagnostics = false,
  }) : cameraMetaSignal = CameraMetaSignal(
         debugLogDiagnostics: debugLogDiagnostics,
       );

  @override
  State<StatefulWidget> createState() => _TakePictureScreenState();
}

class _TakePictureScreenState extends State<TakePictureScreen> {
  @override
  Widget build(BuildContext context) {
    final cameraMeta = widget.cameraMetaSignal.value;
    if (cameraMeta.stateStatus == StateStatus.updated) {
      if (cameraMeta.imagePath != null) {
        if (widget.confirm ?? false) {
          return _ConfirmPictureWidget(
            title: widget.title,
            cameraMetaSignal: widget.cameraMetaSignal,
            debugLogDiagnostics: widget.debugLogDiagnostics,
          );
        } else {
          Future(() {
            if (context.mounted) {
              Navigator.pop(context, cameraMeta.imagePath);
            }
          });
          return _CameraLoadingWidget(title: widget.title);
        }
      } else {
        return _CameraPreviewWidget(
          title: widget.title,
          confirm: widget.confirm,
          cameraMetaSignal: widget.cameraMetaSignal,
          debugLogDiagnostics: widget.debugLogDiagnostics,
        );
      }
    } else {
      return _CameraLoadingWidget(title: widget.title);
    }
  }
}

class _CameraLoadingWidget extends SignalWidget {
  final String? title;

  const _CameraLoadingWidget({this.title});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: title != null ? AppBar(title: Text(title!)) : null,
      body: const Center(child: CircularProgressIndicator()),
    );
  }
}

class _CameraPreviewWidget extends SignalStatefulWidget {
  final String? title;
  final bool? confirm;
  final CameraMetaSignal cameraMetaSignal;
  final bool debugLogDiagnostics;

  const _CameraPreviewWidget({
    this.title,
    this.confirm,
    required this.cameraMetaSignal,
    this.debugLogDiagnostics = false,
  });

  @override
  State<StatefulWidget> createState() => _CameraPreviewWidgetState();
}

class _CameraPreviewWidgetState extends State<_CameraPreviewWidget> {
  @override
  Widget build(BuildContext context) {
    final cameraMeta = widget.cameraMetaSignal.value;
    final cameraController = cameraMeta.selectedCameraController;
    return Scaffold(
      appBar: widget.title != null ? AppBar(title: Text(widget.title!)) : null,
      body: cameraController != null
          ? Column(
              children: [
                Expanded(
                  child: Center(
                    child: AspectRatio(
                      aspectRatio: 1 / cameraController.value.aspectRatio,
                      child: CameraPreview(cameraController),
                    ),
                  ),
                ),
                IconButton(
                  icon: const Icon(Icons.camera),
                  iconSize: TakePictureScreen.iconButtonSize,
                  tooltip: 'take picture',
                  onPressed: _onShutterButtonClicked,
                ),
              ],
            )
          : const SizedBox.shrink(),
    );
  }

  Future<void> _onShutterButtonClicked() async {
    try {
      final cameraMeta = widget.cameraMetaSignal.value;
      final cameraController = cameraMeta.selectedCameraController;
      if (cameraController != null) {
        final photoFile = await cameraController.takePicture();
        if (widget.debugLogDiagnostics) {
          developer.log(
            "TakePictureScreen path ${photoFile.path}",
            name: debugTag,
          );
        }
        widget.cameraMetaSignal.setImagePath(photoFile.path);
      }
    } catch (e) {
      if (widget.debugLogDiagnostics) {
        developer.log("TakePictureScreen $e", name: debugTag);
      }
    }
  }
}

class _ConfirmPictureWidget extends SignalStatefulWidget {
  final String? title;
  final CameraMetaSignal cameraMetaSignal;
  final bool debugLogDiagnostics;

  const _ConfirmPictureWidget({
    this.title,
    required this.cameraMetaSignal,
    this.debugLogDiagnostics = false,
  });

  @override
  State<StatefulWidget> createState() => _ConfirmPictureWidgetState();
}

class _ConfirmPictureWidgetState extends State<_ConfirmPictureWidget> {
  @override
  Widget build(BuildContext context) {
    final cameraMeta = widget.cameraMetaSignal.value;
    final cameraController = cameraMeta.selectedCameraController;
    return Scaffold(
      appBar: widget.title != null ? AppBar(title: Text(widget.title!)) : null,
      body: cameraController != null
          ? Column(
              children: [
                Expanded(
                  child: Center(child: Image.file(File(cameraMeta.imagePath!))),
                ),
                Row(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    const Spacer(),
                    IconButton(
                      icon: const Icon(Icons.close),
                      iconSize: TakePictureScreen.iconButtonSize,
                      tooltip: 'don\'t use this picture',
                      onPressed: _onCancelButtonClicked,
                    ),
                    const Spacer(),
                    IconButton(
                      icon: const Icon(Icons.check),
                      iconSize: TakePictureScreen.iconButtonSize,
                      tooltip: 'use this picture',
                      onPressed: _onConfirmButtonClicked,
                    ),
                    const Spacer(),
                  ],
                ),
              ],
            )
          : const SizedBox.shrink(),
    );
  }

  void _onConfirmButtonClicked() async {
    try {
      final cameraMeta = widget.cameraMetaSignal.value;
      Navigator.pop(context, cameraMeta.imagePath);
    } catch (e) {
      if (widget.debugLogDiagnostics) {
        developer.log("TakePictureScreen $e", name: debugTag);
      }
    }
  }

  void _onCancelButtonClicked() async {
    try {
      widget.cameraMetaSignal.clearImagePath();
    } catch (e) {
      if (widget.debugLogDiagnostics) {
        developer.log("TakePictureScreen $e", name: debugTag);
      }
    }
  }
}
