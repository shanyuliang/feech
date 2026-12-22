import 'package:camera/camera.dart';
import 'package:freezed_annotation/freezed_annotation.dart';

import '../../support/state_status.dart';

part 'camera_meta.freezed.dart';

@freezed
class const CameraMeta({
  final List<CameraDescription>? cameraDescriptions,
  final CameraDescription? selectedCameraDescription,
  final CameraController? selectedCameraController,
  final String? imagePath,
  final StateStatus stateStatus = StateStatus.initial,
}) with _$CameraMeta;
