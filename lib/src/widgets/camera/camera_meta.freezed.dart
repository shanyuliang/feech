// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'camera_meta.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$CameraMeta {


/// Create a copy of CameraMeta
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CameraMetaCopyWith<CameraMeta> get copyWith => _$CameraMetaCopyWithImpl<CameraMeta>(this as CameraMeta, _$identity);



@override
bool operator ==(Object other) {
  final _this = this as CameraMeta;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CameraMeta&&const DeepCollectionEquality().equals(other.cameraDescriptions, _this.cameraDescriptions)&&(identical(other.selectedCameraDescription, _this.selectedCameraDescription) || other.selectedCameraDescription == _this.selectedCameraDescription)&&(identical(other.selectedCameraController, _this.selectedCameraController) || other.selectedCameraController == _this.selectedCameraController)&&(identical(other.imagePath, _this.imagePath) || other.imagePath == _this.imagePath)&&(identical(other.stateStatus, _this.stateStatus) || other.stateStatus == _this.stateStatus));
}


@override
int get hashCode {
  final _this = this as CameraMeta;
  return Object.hash(runtimeType,const DeepCollectionEquality().hash(_this.cameraDescriptions),_this.selectedCameraDescription,_this.selectedCameraController,_this.imagePath,_this.stateStatus);
}

@override
String toString() {
  final _this = this as CameraMeta;
  return 'CameraMeta(cameraDescriptions: ${_this.cameraDescriptions}, selectedCameraDescription: ${_this.selectedCameraDescription}, selectedCameraController: ${_this.selectedCameraController}, imagePath: ${_this.imagePath}, stateStatus: ${_this.stateStatus})';
}


}

/// @nodoc
abstract mixin class $CameraMetaCopyWith<$Res>  {
  factory $CameraMetaCopyWith(CameraMeta value, $Res Function(CameraMeta) _then) = _$CameraMetaCopyWithImpl;
@useResult
$Res call({
 List<CameraDescription>? cameraDescriptions, CameraDescription? selectedCameraDescription, CameraController? selectedCameraController, String? imagePath, StateStatus stateStatus
});




}
/// @nodoc
class _$CameraMetaCopyWithImpl<$Res>
    implements $CameraMetaCopyWith<$Res> {
  _$CameraMetaCopyWithImpl(this._self, this._then);

  final CameraMeta _self;
  final $Res Function(CameraMeta) _then;

/// Create a copy of CameraMeta
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? cameraDescriptions = freezed,Object? selectedCameraDescription = freezed,Object? selectedCameraController = freezed,Object? imagePath = freezed,Object? stateStatus = null,}) {
  return _then(CameraMeta(
cameraDescriptions: freezed == cameraDescriptions ? _self.cameraDescriptions : cameraDescriptions // ignore: cast_nullable_to_non_nullable
as List<CameraDescription>?,selectedCameraDescription: freezed == selectedCameraDescription ? _self.selectedCameraDescription : selectedCameraDescription // ignore: cast_nullable_to_non_nullable
as CameraDescription?,selectedCameraController: freezed == selectedCameraController ? _self.selectedCameraController : selectedCameraController // ignore: cast_nullable_to_non_nullable
as CameraController?,imagePath: freezed == imagePath ? _self.imagePath : imagePath // ignore: cast_nullable_to_non_nullable
as String?,stateStatus: null == stateStatus ? _self.stateStatus : stateStatus // ignore: cast_nullable_to_non_nullable
as StateStatus,
  ));
}

}



// dart format on
