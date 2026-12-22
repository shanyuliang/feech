import 'dart:async';

import 'package:camera/camera.dart';
import 'package:flutter/widgets.dart';
import 'package:signals_flutter/signals_flutter.dart';

import '../../support/state_status.dart';
import 'camera_meta.dart';

class CameraMetaSignal extends Signal<CameraMeta> {
  final bool debugLogDiagnostics;

  CameraMetaSignal({this.debugLogDiagnostics = false})
    : super(
        const CameraMeta(),
        options: SignalOptions(name: "CameraMetaSignal"),
      ) {
    Future(() {
      _initCamera();
    });
    onDispose(() {
      peek().selectedCameraController?.dispose();
    });
  }

  Future<void> _initCamera() async {
    WidgetsFlutterBinding.ensureInitialized();
    value = peek().copyWith(stateStatus: StateStatus.updating);
    final cameraDescriptions = await availableCameras();
    final selectedCameraDescription = cameraDescriptions.first;
    final selectedCameraController = CameraController(
      selectedCameraDescription,
      ResolutionPreset.high,
    );
    await selectedCameraController.initialize();
    value = peek().copyWith(
      cameraDescriptions: cameraDescriptions,
      selectedCameraDescription: selectedCameraDescription,
      selectedCameraController: selectedCameraController,
      imagePath: null,
      stateStatus: StateStatus.updated,
    );
  }

  void setImagePath(String imagePath) {
    value = peek().copyWith(imagePath: imagePath);
  }

  void clearImagePath() {
    value = peek().copyWith(imagePath: null);
  }
}
