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
  const FeechThemeTypeStyle.baseline({String? fontFamily, String? fontPackage})
    : this(
        displayLarge: const FeechThemeTextStyle(
          fontSize: 57,
          lineHeight: 64,
          fontWeight: 400,
          letterSpacing: -0.25,
          fontFamily: fontFamily,
          fontPackage:fontPackage,
        ),
        displayMedium: const FeechThemeTextStyle(
          fontSize: 45,
          lineHeight: 52,
          fontWeight: 400,
          letterSpacing: 0,
        ),
        displaySmall: const FeechThemeTextStyle(
          fontSize: 36,
          lineHeight: 44,
          fontWeight: 400,
          letterSpacing: 0,
        ),
        headlineLarge: const FeechThemeTextStyle(
          fontSize: 32,
          lineHeight: 40,
          fontWeight: 400,
          letterSpacing: 0,
        ),
        headlineMedium: const FeechThemeTextStyle(
          fontSize: 28,
          lineHeight: 36,
          fontWeight: 400,
          letterSpacing: 0,
        ),
        headlineSmall: const FeechThemeTextStyle(
          fontSize: 24,
          lineHeight: 32,
          fontWeight: 400,
          letterSpacing: 0,
        ),
        titleLarge: const FeechThemeTextStyle(
          fontSize: 22,
          lineHeight: 28,
          fontWeight: 400,
          letterSpacing: 0,
        ),
        titleMedium: const FeechThemeTextStyle(
          fontSize: 16,
          lineHeight: 24,
          fontWeight: 500,
          letterSpacing: 0.15,
        ),
        titleSmall: const FeechThemeTextStyle(
          fontSize: 14,
          lineHeight: 20,
          fontWeight: 500,
          letterSpacing: 0.1,
        ),
        bodyLarge: const FeechThemeTextStyle(
          fontSize: 16,
          lineHeight: 24,
          fontWeight: 400,
          letterSpacing: 0.5,
        ),
        bodyMedium: const FeechThemeTextStyle(
          fontSize: 14,
          lineHeight: 20,
          fontWeight: 400,
          letterSpacing: 0.25,
        ),
        bodySmall: const FeechThemeTextStyle(
          fontSize: 12,
          lineHeight: 16,
          fontWeight: 400,
          letterSpacing: 0.4,
        ),
        labelLarge: const FeechThemeTextStyle(
          fontSize: 14,
          lineHeight: 20,
          fontWeight: 500,
          letterSpacing: 0.1,
        ),
        labelMedium: const FeechThemeTextStyle(
          fontSize: 12,
          lineHeight: 16,
          fontWeight: 500,
          letterSpacing: 0.5,
        ),
        labelSmall: const FeechThemeTextStyle(
          fontSize: 11,
          lineHeight: 16,
          fontWeight: 500,
          letterSpacing: 0.5,
        ),
      );

  /// Material 3 emphasized type styles.
  const FeechThemeTypeStyle.emphasized()
    : this(
        displayLarge: const FeechThemeTextStyle(
          fontSize: 57,
          lineHeight: 64,
          fontWeight: 500,
          letterSpacing: -0.25,
        ),
        displayMedium: const FeechThemeTextStyle(
          fontSize: 45,
          lineHeight: 52,
          fontWeight: 500,
          letterSpacing: 0,
        ),
        displaySmall: const FeechThemeTextStyle(
          fontSize: 36,
          lineHeight: 44,
          fontWeight: 500,
          letterSpacing: 0,
        ),
        headlineLarge: const FeechThemeTextStyle(
          fontSize: 32,
          lineHeight: 40,
          fontWeight: 500,
          letterSpacing: 0,
        ),
        headlineMedium: const FeechThemeTextStyle(
          fontSize: 28,
          lineHeight: 36,
          fontWeight: 500,
          letterSpacing: 0,
        ),
        headlineSmall: const FeechThemeTextStyle(
          fontSize: 24,
          lineHeight: 32,
          fontWeight: 500,
          letterSpacing: 0,
        ),
        titleLarge: const FeechThemeTextStyle(
          fontSize: 22,
          lineHeight: 28,
          fontWeight: 500,
          letterSpacing: 0,
        ),
        titleMedium: const FeechThemeTextStyle(
          fontSize: 16,
          lineHeight: 24,
          fontWeight: 700,
          letterSpacing: 0.15,
        ),
        titleSmall: const FeechThemeTextStyle(
          fontSize: 14,
          lineHeight: 20,
          fontWeight: 700,
          letterSpacing: 0.1,
        ),
        bodyLarge: const FeechThemeTextStyle(
          fontSize: 16,
          lineHeight: 24,
          fontWeight: 500,
          letterSpacing: 0.5,
        ),
        bodyMedium: const FeechThemeTextStyle(
          fontSize: 14,
          lineHeight: 20,
          fontWeight: 500,
          letterSpacing: 0.25,
        ),
        bodySmall: const FeechThemeTextStyle(
          fontSize: 12,
          lineHeight: 16,
          fontWeight: 500,
          letterSpacing: 0.4,
        ),
        labelLarge: const FeechThemeTextStyle(
          fontSize: 14,
          lineHeight: 20,
          fontWeight: 700,
          letterSpacing: 0.1,
        ),
        labelMedium: const FeechThemeTextStyle(
          fontSize: 12,
          lineHeight: 16,
          fontWeight: 700,
          letterSpacing: 0.5,
        ),
        labelSmall: const FeechThemeTextStyle(
          fontSize: 11,
          lineHeight: 16,
          fontWeight: 700,
          letterSpacing: 0.5,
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
