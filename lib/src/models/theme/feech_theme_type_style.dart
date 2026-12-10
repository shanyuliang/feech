import 'dart:ui';

import 'package:freezed_annotation/freezed_annotation.dart';

import 'feech_theme_text_style.dart';

part 'feech_theme_type_style.freezed.dart';

part 'feech_theme_type_style.g.dart';

// https://m3.material.io/styles/typography/type-scale-token
@freezed
@JsonSerializable()
class const FeechThemeTypeStyle({
  final FeechThemeTextStyle displayLarge = const FeechThemeTextStyle(
    fontSize: 57,
    lineHeight: 64,
    fontWeight: 400,
    letterSpacing: -0.25,
  ),
  final FeechThemeTextStyle displayMedium = const FeechThemeTextStyle(
    fontSize: 45,
    lineHeight: 52,
    fontWeight: 400,
    letterSpacing: 0,
  ),
  final FeechThemeTextStyle displaySmall = const FeechThemeTextStyle(
    fontSize: 36,
    lineHeight: 44,
    fontWeight: 400,
    letterSpacing: 0,
  ),
  final FeechThemeTextStyle headlineLarge = const FeechThemeTextStyle(
    fontSize: 32,
    lineHeight: 40,
    fontWeight: 400,
    letterSpacing: 0,
  ),
  final FeechThemeTextStyle headlineMedium = const FeechThemeTextStyle(
    fontSize: 28,
    lineHeight: 36,
    fontWeight: 400,
    letterSpacing: 0,
  ),
  final FeechThemeTextStyle headlineSmall = const FeechThemeTextStyle(
    fontSize: 24,
    lineHeight: 32,
    fontWeight: 400,
    letterSpacing: 0,
  ),
  final FeechThemeTextStyle titleLarge = const FeechThemeTextStyle(
    fontSize: 22,
    lineHeight: 28,
    fontWeight: 400,
    letterSpacing: 0,
  ),
  final FeechThemeTextStyle titleMedium = const FeechThemeTextStyle(
    fontSize: 16,
    lineHeight: 24,
    fontWeight: 500,
    letterSpacing: 0.15,
  ),
  final FeechThemeTextStyle titleSmall = const FeechThemeTextStyle(
    fontSize: 14,
    lineHeight: 20,
    fontWeight: 500,
    letterSpacing: 0.1,
  ),
  final FeechThemeTextStyle bodyLarge = const FeechThemeTextStyle(
    fontSize: 16,
    lineHeight: 24,
    fontWeight: 400,
    letterSpacing: 0.5,
  ),
  final FeechThemeTextStyle bodyMedium = const FeechThemeTextStyle(
    fontSize: 14,
    lineHeight: 20,
    fontWeight: 400,
    letterSpacing: 0.25,
  ),
  final FeechThemeTextStyle bodySmall = const FeechThemeTextStyle(
    fontSize: 12,
    lineHeight: 16,
    fontWeight: 400,
    letterSpacing: 0.4,
  ),
  final FeechThemeTextStyle labelLarge = const FeechThemeTextStyle(
    fontSize: 14,
    lineHeight: 20,
    fontWeight: 500,
    letterSpacing: 0.1,
  ),
  final FeechThemeTextStyle labelMedium = const FeechThemeTextStyle(
    fontSize: 12,
    lineHeight: 16,
    fontWeight: 500,
    letterSpacing: 0.5,
  ),
  final FeechThemeTextStyle labelSmall = const FeechThemeTextStyle(
    fontSize: 11,
    lineHeight: 16,
    fontWeight: 500,
    letterSpacing: 0.5,
  ),
}) with _$FeechThemeTypeStyle {
  factory FeechThemeTypeStyle.fromJson(Map<String, dynamic> json) =>
      _$FeechThemeTypeStyleFromJson(json);

  Map<String, dynamic> toJson() => _$FeechThemeTypeStyleToJson(this);

  static FeechThemeTextStyle lerpTextStyle(
    FeechThemeTextStyle a,
    FeechThemeTextStyle b,
    double t,
  ) {
    return FeechThemeTextStyle(
      fontSize: lerpDouble(a.fontSize, b.fontSize, t)!.round(),
      lineHeight: lerpDouble(a.lineHeight, b.lineHeight, t)!.round(),
      fontWeight: lerpDouble(a.fontWeight, b.fontWeight, t)!.round(),
      letterSpacing: lerpDouble(a.letterSpacing, b.letterSpacing, t)!,
    );
  }

  static FeechThemeTypeStyle lerp(
    FeechThemeTypeStyle a,
    FeechThemeTypeStyle b,
    double t,
  ) {
    return FeechThemeTypeStyle(
      displayLarge: lerpTextStyle(a.displayLarge, b.displayLarge, t),
      displayMedium: lerpTextStyle(a.displayMedium, b.displayMedium, t),
      displaySmall: lerpTextStyle(a.displaySmall, b.displaySmall, t),
      headlineLarge: lerpTextStyle(a.headlineLarge, b.headlineLarge, t),
      headlineMedium: lerpTextStyle(a.headlineMedium, b.headlineMedium, t),
      headlineSmall: lerpTextStyle(a.headlineSmall, b.headlineSmall, t),
      titleLarge: lerpTextStyle(a.titleLarge, b.titleLarge, t),
      titleMedium: lerpTextStyle(a.titleMedium, b.titleMedium, t),
      titleSmall: lerpTextStyle(a.titleSmall, b.titleSmall, t),
      bodyLarge: lerpTextStyle(a.bodyLarge, b.bodyLarge, t),
      bodyMedium: lerpTextStyle(a.bodyMedium, b.bodyMedium, t),
      bodySmall: lerpTextStyle(a.bodySmall, b.bodySmall, t),
      labelLarge: lerpTextStyle(a.labelLarge, b.labelLarge, t),
      labelMedium: lerpTextStyle(a.labelMedium, b.labelMedium, t),
      labelSmall: lerpTextStyle(a.labelSmall, b.labelSmall, t),
    );
  }
}
