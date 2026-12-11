// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'feech_theme_text_style.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$FeechThemeTextStyle {


/// Create a copy of FeechThemeTextStyle
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$FeechThemeTextStyleCopyWith<FeechThemeTextStyle> get copyWith => _$FeechThemeTextStyleCopyWithImpl<FeechThemeTextStyle>(this as FeechThemeTextStyle, _$identity);



@override
bool operator ==(Object other) {
  final _this = this as FeechThemeTextStyle;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is FeechThemeTextStyle&&(identical(other.fontSize, _this.fontSize) || other.fontSize == _this.fontSize)&&(identical(other.lineHeight, _this.lineHeight) || other.lineHeight == _this.lineHeight)&&(identical(other.fontWeight, _this.fontWeight) || other.fontWeight == _this.fontWeight)&&(identical(other.letterSpacing, _this.letterSpacing) || other.letterSpacing == _this.letterSpacing)&&(identical(other.fontFamily, _this.fontFamily) || other.fontFamily == _this.fontFamily)&&(identical(other.fontPackage, _this.fontPackage) || other.fontPackage == _this.fontPackage));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as FeechThemeTextStyle;
  return Object.hash(runtimeType,_this.fontSize,_this.lineHeight,_this.fontWeight,_this.letterSpacing,_this.fontFamily,_this.fontPackage);
}

@override
String toString() {
  final _this = this as FeechThemeTextStyle;
  return 'FeechThemeTextStyle(fontSize: ${_this.fontSize}, lineHeight: ${_this.lineHeight}, fontWeight: ${_this.fontWeight}, letterSpacing: ${_this.letterSpacing}, fontFamily: ${_this.fontFamily}, fontPackage: ${_this.fontPackage})';
}


}

/// @nodoc
abstract mixin class $FeechThemeTextStyleCopyWith<$Res>  {
  factory $FeechThemeTextStyleCopyWith(FeechThemeTextStyle value, $Res Function(FeechThemeTextStyle) _then) = _$FeechThemeTextStyleCopyWithImpl;
@useResult
$Res call({
 int fontSize, int lineHeight, int fontWeight, double letterSpacing, String? fontFamily, String? fontPackage
});




}
/// @nodoc
class _$FeechThemeTextStyleCopyWithImpl<$Res>
    implements $FeechThemeTextStyleCopyWith<$Res> {
  _$FeechThemeTextStyleCopyWithImpl(this._self, this._then);

  final FeechThemeTextStyle _self;
  final $Res Function(FeechThemeTextStyle) _then;

/// Create a copy of FeechThemeTextStyle
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fontSize = null,Object? lineHeight = null,Object? fontWeight = null,Object? letterSpacing = null,Object? fontFamily = freezed,Object? fontPackage = freezed,}) {
  return _then(FeechThemeTextStyle(
fontSize: null == fontSize ? _self.fontSize : fontSize // ignore: cast_nullable_to_non_nullable
as int,lineHeight: null == lineHeight ? _self.lineHeight : lineHeight // ignore: cast_nullable_to_non_nullable
as int,fontWeight: null == fontWeight ? _self.fontWeight : fontWeight // ignore: cast_nullable_to_non_nullable
as int,letterSpacing: null == letterSpacing ? _self.letterSpacing : letterSpacing // ignore: cast_nullable_to_non_nullable
as double,fontFamily: freezed == fontFamily ? _self.fontFamily : fontFamily // ignore: cast_nullable_to_non_nullable
as String?,fontPackage: freezed == fontPackage ? _self.fontPackage : fontPackage // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}


/// Adds pattern-matching-related methods to [FeechThemeTextStyle].
extension FeechThemeTextStylePatterns on FeechThemeTextStyle {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({required TResult orElse(),}){
final _that = this;
switch (_that) {
case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(){
final _that = this;
switch (_that) {
case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(){
final _that = this;
switch (_that) {
case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({required TResult orElse(),}) {final _that = this;
switch (_that) {
case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>() {final _that = this;
switch (_that) {
case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>() {final _that = this;
switch (_that) {
case _:
  return null;

}
}

}

// dart format on
