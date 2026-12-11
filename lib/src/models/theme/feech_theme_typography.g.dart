// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'feech_theme_typography.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

FeechThemeTypography _$FeechThemeTypographyFromJson(
  Map<String, dynamic> json,
) => FeechThemeTypography(
  baseline: json['baseline'] == null
      ? null
      : FeechThemeTypeStyle.fromJson(json['baseline'] as Map<String, dynamic>),
  emphasized: json['emphasized'] == null
      ? null
      : FeechThemeTypeStyle.fromJson(
          json['emphasized'] as Map<String, dynamic>,
        ),
);

Map<String, dynamic> _$FeechThemeTypographyToJson(
  FeechThemeTypography instance,
) => <String, dynamic>{
  'baseline': instance.baseline,
  'emphasized': instance.emphasized,
};
