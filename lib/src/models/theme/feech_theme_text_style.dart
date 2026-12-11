import 'package:flutter/widgets.dart';
import 'package:freezed_annotation/freezed_annotation.dart';

part 'feech_theme_text_style.freezed.dart';

part 'feech_theme_text_style.g.dart';

@freezed
@JsonSerializable()
class const FeechThemeTextStyle({
  required final int fontSize,
  required final int lineHeight,
  required final int fontWeight,
  required final double letterSpacing,
  final String? fontFamily,
  final String? fontPackage,
}) with _$FeechThemeTextStyle {
  factory FeechThemeTextStyle.fromJson(Map<String, dynamic> json) =>
      _$FeechThemeTextStyleFromJson(json);

  Map<String, dynamic> toJson() => _$FeechThemeTextStyleToJson(this);

  TextStyle toTextStyle() {
    return TextStyle(
      fontSize: fontSize.toDouble(),
      height: lineHeight / fontSize,
      fontWeight: FontWeight(fontWeight),
      letterSpacing: letterSpacing,
      fontFamily: fontFamily,
      package: fontPackage,
    );
  }
}
