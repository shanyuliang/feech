// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'feech_theme_text_style.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

FeechThemeTextStyle _$FeechThemeTextStyleFromJson(Map<String, dynamic> json) =>
    FeechThemeTextStyle(
      fontSize: (json['fontSize'] as num).toInt(),
      lineHeight: (json['lineHeight'] as num).toInt(),
      fontWeight: (json['fontWeight'] as num).toInt(),
      letterSpacing: (json['letterSpacing'] as num).toDouble(),
      fontFamily: json['fontFamily'] as String?,
      fontPackage: json['fontPackage'] as String?,
    );

Map<String, dynamic> _$FeechThemeTextStyleToJson(
  FeechThemeTextStyle instance,
) => <String, dynamic>{
  'fontSize': instance.fontSize,
  'lineHeight': instance.lineHeight,
  'fontWeight': instance.fontWeight,
  'letterSpacing': instance.letterSpacing,
  'fontFamily': instance.fontFamily,
  'fontPackage': instance.fontPackage,
};
