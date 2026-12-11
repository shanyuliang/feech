import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:material_ui/material_ui.dart';

import 'feech_theme_type_style.dart';

part 'feech_theme_typography.freezed.dart';

part 'feech_theme_typography.g.dart';

// https://m3.material.io/styles/typography/type-scale-token
@Freezed(copyWith: false)
@JsonSerializable()
class FeechThemeTypography({
  FeechThemeTypeStyle? baseline,
  FeechThemeTypeStyle? emphasized,
}) extends ThemeExtension<FeechThemeTypography> with _$FeechThemeTypography {
  final FeechThemeTypeStyle baseline =
      baseline ?? FeechThemeTypeStyle.baseline();
  final FeechThemeTypeStyle emphasized =
      emphasized ?? FeechThemeTypeStyle.emphasized();

  factory FeechThemeTypography.fromJson(Map<String, dynamic> json) =>
      _$FeechThemeTypographyFromJson(json);

  Map<String, dynamic> toJson() => _$FeechThemeTypographyToJson(this);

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

extension BuildContextExtensionForFeechThemeTypography on BuildContext {
  FeechThemeTypography get feechThemeTypography =>
      Theme.of(this).extension<FeechThemeTypography>() ??
      FeechThemeTypography();
}
