import 'dart:ui';

import 'package:material_ui/material_ui.dart';

import 'feech_theme_type_style.dart';

// https://m3.material.io/styles/typography/type-scale-tokenß
@immutable
class FeechThemeTypography extends ThemeExtension<FeechThemeTypography> {
   final FeechThemeTypeStyle baseline;
  final FeechThemeTypeStyle? emphasized;

  const FeechThemeTypography({
    this.baseline = const FeechThemeTypeStyle(),
    this.emphasized = const FeechThemeTypeStyle(),
  });

  @override
  FeechThemeTypography copyWith({
    FeechThemeTypeStyle? baseline,
    FeechThemeTypeStyle? emphasized,
  }) {
    return FeechThemeTypography(
      baseline: baseline ?? this.baseline,
      emphasized: emphasized ?? this.emphasized,
    );
  }

  @override
  FeechThemeTypography lerp(
    ThemeExtension<FeechThemeTypography>? other,
    double t,
  ) {
    if (other is! FeechThemeTypography) return this;
    return FeechThemeTypography(
      baseline: FeechThemeTypeStyle.lerp(baseline, other.baseline, t),
      emphasized: FeechThemeTypeStyle.lerp(emphasized, other.emphasized, t),
    );
  }
}
