import 'dart:ui';

import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:material_ui/material_ui.dart';

part 'feech_theme_spacing.freezed.dart';

part 'feech_theme_spacing.g.dart';

// https://m3.material.io/styles/spacing/tokens
@Freezed(copyWith: false)
@JsonSerializable()
class const FeechThemeSpacing({
  final int space0 = 0,
  final int space25 = 2,
  final int space50 = 4,
  final int space75 = 6,
  final int space100 = 8,
  final int space125 = 10,
  final int space150 = 12,
  final int space175 = 14,
  final int space200 = 16,
  final int space250 = 20,
  final int space300 = 24,
  final int space400 = 32,
  final int space450 = 36,
  final int space500 = 40,
  final int space600 = 48,
  final int space700 = 56,
  final int space800 = 64,
  final int space900 = 72,
}) extends ThemeExtension<FeechThemeSpacing> with _$FeechThemeSpacing {
  factory FeechThemeSpacing.fromJson(Map<String, dynamic> json) =>
      _$FeechThemeSpacingFromJson(json);

  Map<String, dynamic> toJson() => _$FeechThemeSpacingToJson(this);

  @override
  FeechThemeSpacing copyWith({
    int? space0,
    int? space25,
    int? space50,
    int? space75,
    int? space100,
    int? space125,
    int? space150,
    int? space175,
    int? space200,
    int? space250,
    int? space300,
    int? space400,
    int? space450,
    int? space500,
    int? space600,
    int? space700,
    int? space800,
    int? space900,
  }) {
    return FeechThemeSpacing(
      space0: space0 ?? this.space0,
      space25: space25 ?? this.space25,
      space50: space50 ?? this.space50,
      space75: space75 ?? this.space75,
      space100: space100 ?? this.space100,
      space125: space125 ?? this.space125,
      space150: space150 ?? this.space150,
      space175: space175 ?? this.space175,
      space200: space200 ?? this.space200,
      space250: space250 ?? this.space250,
      space300: space300 ?? this.space300,
      space400: space400 ?? this.space400,
      space450: space450 ?? this.space450,
      space500: space500 ?? this.space500,
      space600: space600 ?? this.space600,
      space700: space700 ?? this.space700,
      space800: space800 ?? this.space800,
      space900: space900 ?? this.space900,
    );
  }

  @override
  FeechThemeSpacing lerp(ThemeExtension<FeechThemeSpacing>? other, double t) {
    if (other is! FeechThemeSpacing) return this;
    return FeechThemeSpacing(
      space0: lerpDouble(space0, other.space0, t)!.round(),
      space25: lerpDouble(space25, other.space25, t)!.round(),
      space50: lerpDouble(space50, other.space50, t)!.round(),
      space75: lerpDouble(space75, other.space75, t)!.round(),
      space100: lerpDouble(space100, other.space100, t)!.round(),
      space125: lerpDouble(space125, other.space125, t)!.round(),
      space150: lerpDouble(space150, other.space150, t)!.round(),
      space175: lerpDouble(space175, other.space175, t)!.round(),
      space200: lerpDouble(space200, other.space200, t)!.round(),
      space250: lerpDouble(space250, other.space250, t)!.round(),
      space300: lerpDouble(space300, other.space300, t)!.round(),
      space400: lerpDouble(space400, other.space400, t)!.round(),
      space450: lerpDouble(space450, other.space450, t)!.round(),
      space500: lerpDouble(space500, other.space500, t)!.round(),
      space600: lerpDouble(space600, other.space600, t)!.round(),
      space700: lerpDouble(space700, other.space700, t)!.round(),
      space800: lerpDouble(space800, other.space800, t)!.round(),
      space900: lerpDouble(space900, other.space900, t)!.round(),
    );
  }
}

extension BuildContextExtensionForFeechThemeSpacing on BuildContext {
  FeechThemeSpacing get feechThemeSpacing =>
      Theme.of(this).extension<FeechThemeSpacing>() ??
      const FeechThemeSpacing();
}
