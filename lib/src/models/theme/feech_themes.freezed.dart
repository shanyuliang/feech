// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'feech_themes.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$FeechThemes {


/// Create a copy of FeechThemes
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$FeechThemesCopyWith<FeechThemes> get copyWith => _$FeechThemesCopyWithImpl<FeechThemes>(this as FeechThemes, _$identity);



@override
bool operator ==(Object other) {
  final _this = this as FeechThemes;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is FeechThemes&&(identical(other.currentFeechTheme, _this.currentFeechTheme) || other.currentFeechTheme == _this.currentFeechTheme)&&const DeepCollectionEquality().equals(other.availableFeechThemes, _this.availableFeechThemes));
}


@override
int get hashCode {
  final _this = this as FeechThemes;
  return Object.hash(runtimeType,_this.currentFeechTheme,const DeepCollectionEquality().hash(_this.availableFeechThemes));
}

@override
String toString() {
  final _this = this as FeechThemes;
  return 'FeechThemes(currentFeechTheme: ${_this.currentFeechTheme}, availableFeechThemes: ${_this.availableFeechThemes})';
}


}

/// @nodoc
abstract mixin class $FeechThemesCopyWith<$Res>  {
  factory $FeechThemesCopyWith(FeechThemes value, $Res Function(FeechThemes) _then) = _$FeechThemesCopyWithImpl;
@useResult
$Res call({
 FeechTheme? currentFeechTheme, List<FeechTheme> availableFeechThemes
});




}
/// @nodoc
class _$FeechThemesCopyWithImpl<$Res>
    implements $FeechThemesCopyWith<$Res> {
  _$FeechThemesCopyWithImpl(this._self, this._then);

  final FeechThemes _self;
  final $Res Function(FeechThemes) _then;

/// Create a copy of FeechThemes
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? currentFeechTheme = freezed,Object? availableFeechThemes = null,}) {
  return _then(FeechThemes(
currentFeechTheme: freezed == currentFeechTheme ? _self.currentFeechTheme : currentFeechTheme // ignore: cast_nullable_to_non_nullable
as FeechTheme?,availableFeechThemes: null == availableFeechThemes ? _self.availableFeechThemes : availableFeechThemes // ignore: cast_nullable_to_non_nullable
as List<FeechTheme>,
  ));
}

}



// dart format on
