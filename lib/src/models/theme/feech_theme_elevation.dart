import 'dart:ui';

import 'package:material_ui/material_ui.dart';

// https://m3.material.io/styles/elevation/tokens
@immutable
class FeechThemeElevation extends ThemeExtension<FeechThemeElevation> {
  final int resting0;
  final int resting1;
  final int resting2;
  final int resting3;
  final int resting4;
  final int resting5;

  const FeechThemeElevation({
    this.resting0 = 0,
    this.resting1 = 1,
    this.resting2 = 3,
    this.resting3 = 6,
    this.resting4 = 8,
    this.resting5 = 12,
  });

  @override
  FeechThemeElevation copyWith({
    int? resting0,
    int? resting1,
    int? resting2,
    int? resting3,
    int? resting4,
    int? resting5,
  }) {
    return FeechThemeElevation(
      resting0: resting0 ?? this.resting0,
      resting1: resting1 ?? this.resting1,
      resting2: resting2 ?? this.resting2,
      resting3: resting3 ?? this.resting3,
      resting4: resting4 ?? this.resting4,
      resting5: resting5 ?? this.resting5,
    );
  }

  @override
  FeechThemeElevation lerp(
    ThemeExtension<FeechThemeElevation>? other,
    double t,
  ) {
    if (other is! FeechThemeElevation) return this;
    return FeechThemeElevation(
      resting0: lerpDouble(resting0, other.resting0, t)!.round(),
      resting1: lerpDouble(resting1, other.resting1, t)!.round(),
      resting2: lerpDouble(resting2, other.resting2, t)!.round(),
      resting3: lerpDouble(resting3, other.resting3, t)!.round(),
      resting4: lerpDouble(resting4, other.resting4, t)!.round(),
      resting5: lerpDouble(resting5, other.resting5, t)!.round(),
    );
  }
}
