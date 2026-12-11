import 'dart:ui';

import 'package:freezed_annotation/freezed_annotation.dart';

import 'feech_theme_text_style.dart';

part 'feech_theme_type_style.freezed.dart';

part 'feech_theme_type_style.g.dart';

// https://m3.material.io/styles/typography/type-scale-token
@freezed
@JsonSerializable()
class const FeechThemeTypeStyle({
  required final FeechThemeTextStyle displayLarge,
  required final FeechThemeTextStyle displayMedium,
  required final FeechThemeTextStyle displaySmall,
  required final FeechThemeTextStyle headlineLarge,
  required final FeechThemeTextStyle headlineMedium,
  required final FeechThemeTextStyle headlineSmall,
  required final FeechThemeTextStyle titleLarge,
  required final FeechThemeTextStyle titleMedium,
  required final FeechThemeTextStyle titleSmall,
  required final FeechThemeTextStyle bodyLarge,
  required final FeechThemeTextStyle bodyMedium,
  required final FeechThemeTextStyle bodySmall,
  required final FeechThemeTextStyle labelLarge,
  required final FeechThemeTextStyle labelMedium,
  required final FeechThemeTextStyle labelSmall,
}) with _$FeechThemeTypeStyle {
  /// Material 3 baseline type styles.
  FeechThemeTypeStyle.baseline({String? fontFamily, String? fontPackage})
    : this(
        displayLarge: FeechThemeTextStyle(
          fontSize: 57,
          lineHeight: 64,
          fontWeight: 400,
          letterSpacing: -0.25,
          fontFamily: fontFamily,
          fontPackage: fontPackage,
        ),
        displayMedium: FeechThemeTextStyle(
          fontSize: 45,
          lineHeight: 52,
          fontWeight: 400,
          letterSpacing: 0,
          fontFamily: fontFamily,
          fontPackage: fontPackage,
        ),
        displaySmall: FeechThemeTextStyle(
          fontSize: 36,
          lineHeight: 44,
          fontWeight: 400,
          letterSpacing: 0,
          fontFamily: fontFamily,
          fontPackage: fontPackage,
        ),
        headlineLarge: FeechThemeTextStyle(
          fontSize: 32,
          lineHeight: 40,
          fontWeight: 400,
          letterSpacing: 0,
          fontFamily: fontFamily,
          fontPackage: fontPackage,
        ),
        headlineMedium: FeechThemeTextStyle(
          fontSize: 28,
          lineHeight: 36,
          fontWeight: 400,
          letterSpacing: 0,
          fontFamily: fontFamily,
          fontPackage: fontPackage,
        ),
        headlineSmall: FeechThemeTextStyle(
          fontSize: 24,
          lineHeight: 32,
          fontWeight: 400,
          letterSpacing: 0,
          fontFamily: fontFamily,
          fontPackage: fontPackage,
        ),
        titleLarge: FeechThemeTextStyle(
          fontSize: 22,
          lineHeight: 28,
          fontWeight: 400,
          letterSpacing: 0,
          fontFamily: fontFamily,
          fontPackage: fontPackage,
        ),
        titleMedium: FeechThemeTextStyle(
          fontSize: 16,
          lineHeight: 24,
          fontWeight: 500,
          letterSpacing: 0.15,
          fontFamily: fontFamily,
          fontPackage: fontPackage,
        ),
        titleSmall: FeechThemeTextStyle(
          fontSize: 14,
          lineHeight: 20,
          fontWeight: 500,
          letterSpacing: 0.1,
          fontFamily: fontFamily,
          fontPackage: fontPackage,
        ),
        bodyLarge: FeechThemeTextStyle(
          fontSize: 16,
          lineHeight: 24,
          fontWeight: 400,
          letterSpacing: 0.5,
          fontFamily: fontFamily,
          fontPackage: fontPackage,
        ),
        bodyMedium: FeechThemeTextStyle(
          fontSize: 14,
          lineHeight: 20,
          fontWeight: 400,
          letterSpacing: 0.25,
          fontFamily: fontFamily,
          fontPackage: fontPackage,
        ),
        bodySmall: FeechThemeTextStyle(
          fontSize: 12,
          lineHeight: 16,
          fontWeight: 400,
          letterSpacing: 0.4,
          fontFamily: fontFamily,
          fontPackage: fontPackage,
        ),
        labelLarge: FeechThemeTextStyle(
          fontSize: 14,
          lineHeight: 20,
          fontWeight: 500,
          letterSpacing: 0.1,
          fontFamily: fontFamily,
          fontPackage: fontPackage,
        ),
        labelMedium: FeechThemeTextStyle(
          fontSize: 12,
          lineHeight: 16,
          fontWeight: 500,
          letterSpacing: 0.5,
          fontFamily: fontFamily,
          fontPackage: fontPackage,
        ),
        labelSmall: FeechThemeTextStyle(
          fontSize: 11,
          lineHeight: 16,
          fontWeight: 500,
          letterSpacing: 0.5,
          fontFamily: fontFamily,
          fontPackage: fontPackage,
        ),
      );

  /// Material 3 emphasized type styles.
  FeechThemeTypeStyle.emphasized({String? fontFamily, String? fontPackage})
    : this(
        displayLarge: FeechThemeTextStyle(
          fontSize: 57,
          lineHeight: 64,
          fontWeight: 500,
          letterSpacing: -0.25,
          fontFamily: fontFamily,
          fontPackage: fontPackage,
        ),
        displayMedium: FeechThemeTextStyle(
          fontSize: 45,
          lineHeight: 52,
          fontWeight: 500,
          letterSpacing: 0,
          fontFamily: fontFamily,
          fontPackage: fontPackage,
        ),
        displaySmall: FeechThemeTextStyle(
          fontSize: 36,
          lineHeight: 44,
          fontWeight: 500,
          letterSpacing: 0,
          fontFamily: fontFamily,
          fontPackage: fontPackage,
        ),
        headlineLarge: FeechThemeTextStyle(
          fontSize: 32,
          lineHeight: 40,
          fontWeight: 500,
          letterSpacing: 0,
          fontFamily: fontFamily,
          fontPackage: fontPackage,
        ),
        headlineMedium: FeechThemeTextStyle(
          fontSize: 28,
          lineHeight: 36,
          fontWeight: 500,
          letterSpacing: 0,
          fontFamily: fontFamily,
          fontPackage: fontPackage,
        ),
        headlineSmall: FeechThemeTextStyle(
          fontSize: 24,
          lineHeight: 32,
          fontWeight: 500,
          letterSpacing: 0,
          fontFamily: fontFamily,
          fontPackage: fontPackage,
        ),
        titleLarge: FeechThemeTextStyle(
          fontSize: 22,
          lineHeight: 28,
          fontWeight: 500,
          letterSpacing: 0,
          fontFamily: fontFamily,
          fontPackage: fontPackage,
        ),
        titleMedium: FeechThemeTextStyle(
          fontSize: 16,
          lineHeight: 24,
          fontWeight: 700,
          letterSpacing: 0.15,
          fontFamily: fontFamily,
          fontPackage: fontPackage,
        ),
        titleSmall: FeechThemeTextStyle(
          fontSize: 14,
          lineHeight: 20,
          fontWeight: 700,
          letterSpacing: 0.1,
          fontFamily: fontFamily,
          fontPackage: fontPackage,
        ),
        bodyLarge: FeechThemeTextStyle(
          fontSize: 16,
          lineHeight: 24,
          fontWeight: 500,
          letterSpacing: 0.5,
          fontFamily: fontFamily,
          fontPackage: fontPackage,
        ),
        bodyMedium: FeechThemeTextStyle(
          fontSize: 14,
          lineHeight: 20,
          fontWeight: 500,
          letterSpacing: 0.25,
          fontFamily: fontFamily,
          fontPackage: fontPackage,
        ),
        bodySmall: FeechThemeTextStyle(
          fontSize: 12,
          lineHeight: 16,
          fontWeight: 500,
          letterSpacing: 0.4,
          fontFamily: fontFamily,
          fontPackage: fontPackage,
        ),
        labelLarge: FeechThemeTextStyle(
          fontSize: 14,
          lineHeight: 20,
          fontWeight: 700,
          letterSpacing: 0.1,
          fontFamily: fontFamily,
          fontPackage: fontPackage,
        ),
        labelMedium: FeechThemeTextStyle(
          fontSize: 12,
          lineHeight: 16,
          fontWeight: 700,
          letterSpacing: 0.5,
          fontFamily: fontFamily,
          fontPackage: fontPackage,
        ),
        labelSmall: FeechThemeTextStyle(
          fontSize: 11,
          lineHeight: 16,
          fontWeight: 700,
          letterSpacing: 0.5,
          fontFamily: fontFamily,
          fontPackage: fontPackage,
        ),
      );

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
