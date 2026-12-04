// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'app_themes.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$AppThemes {


/// Create a copy of AppThemes
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AppThemesCopyWith<AppThemes> get copyWith => _$AppThemesCopyWithImpl<AppThemes>(this as AppThemes, _$identity);



@override
bool operator ==(Object other) {
  final _this = this as AppThemes;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is AppThemes&&(identical(other.currentAppTheme, _this.currentAppTheme) || other.currentAppTheme == _this.currentAppTheme)&&const DeepCollectionEquality().equals(other.availableAppThemes, _this.availableAppThemes));
}


@override
int get hashCode {
  final _this = this as AppThemes;
  return Object.hash(runtimeType,_this.currentAppTheme,const DeepCollectionEquality().hash(_this.availableAppThemes));
}

@override
String toString() {
  final _this = this as AppThemes;
  return 'AppThemes(currentAppTheme: ${_this.currentAppTheme}, availableAppThemes: ${_this.availableAppThemes})';
}


}

/// @nodoc
abstract mixin class $AppThemesCopyWith<$Res>  {
  factory $AppThemesCopyWith(AppThemes value, $Res Function(AppThemes) _then) = _$AppThemesCopyWithImpl;
@useResult
$Res call({
 AppTheme currentAppTheme, List<AppTheme> availableAppThemes
});


$AppThemeCopyWith<$Res> get currentAppTheme;

}
/// @nodoc
class _$AppThemesCopyWithImpl<$Res>
    implements $AppThemesCopyWith<$Res> {
  _$AppThemesCopyWithImpl(this._self, this._then);

  final AppThemes _self;
  final $Res Function(AppThemes) _then;

/// Create a copy of AppThemes
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? currentAppTheme = null,Object? availableAppThemes = null,}) {
  return _then(AppThemes(
currentAppTheme: null == currentAppTheme ? _self.currentAppTheme : currentAppTheme // ignore: cast_nullable_to_non_nullable
as AppTheme,availableAppThemes: null == availableAppThemes ? _self.availableAppThemes : availableAppThemes // ignore: cast_nullable_to_non_nullable
as List<AppTheme>,
  ));
}
/// Create a copy of AppThemes
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AppThemeCopyWith<$Res> get currentAppTheme {
  
  return $AppThemeCopyWith<$Res>(_self.currentAppTheme, (value) {
    return _then(_self.copyWith(currentAppTheme: value));
  });
}
}



// dart format on
