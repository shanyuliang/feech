// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'app_theme.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$AppTheme {


/// Create a copy of AppTheme
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AppThemeCopyWith<AppTheme> get copyWith => _$AppThemeCopyWithImpl<AppTheme>(this as AppTheme, _$identity);



@override
bool operator ==(Object other) {
  final _this = this as AppTheme;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is AppTheme&&(identical(other.name, _this.name) || other.name == _this.name)&&(identical(other.lightThemeData, _this.lightThemeData) || other.lightThemeData == _this.lightThemeData)&&(identical(other.darkThemeData, _this.darkThemeData) || other.darkThemeData == _this.darkThemeData)&&(identical(other.themeMode, _this.themeMode) || other.themeMode == _this.themeMode));
}


@override
int get hashCode {
  final _this = this as AppTheme;
  return Object.hash(runtimeType,_this.name,_this.lightThemeData,_this.darkThemeData,_this.themeMode);
}

@override
String toString() {
  final _this = this as AppTheme;
  return 'AppTheme(name: ${_this.name}, lightThemeData: ${_this.lightThemeData}, darkThemeData: ${_this.darkThemeData}, themeMode: ${_this.themeMode})';
}


}

/// @nodoc
abstract mixin class $AppThemeCopyWith<$Res>  {
  factory $AppThemeCopyWith(AppTheme value, $Res Function(AppTheme) _then) = _$AppThemeCopyWithImpl;
@useResult
$Res call({
 String name, ThemeData lightThemeData, ThemeData darkThemeData, ThemeMode themeMode
});




}
/// @nodoc
class _$AppThemeCopyWithImpl<$Res>
    implements $AppThemeCopyWith<$Res> {
  _$AppThemeCopyWithImpl(this._self, this._then);

  final AppTheme _self;
  final $Res Function(AppTheme) _then;

/// Create a copy of AppTheme
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? name = null,Object? lightThemeData = null,Object? darkThemeData = null,Object? themeMode = null,}) {
  return _then(AppTheme(
name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,lightThemeData: null == lightThemeData ? _self.lightThemeData : lightThemeData // ignore: cast_nullable_to_non_nullable
as ThemeData,darkThemeData: null == darkThemeData ? _self.darkThemeData : darkThemeData // ignore: cast_nullable_to_non_nullable
as ThemeData,themeMode: null == themeMode ? _self.themeMode : themeMode // ignore: cast_nullable_to_non_nullable
as ThemeMode,
  ));
}

}



// dart format on
