// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'feech_theme_type_style.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

FeechThemeTypeStyle _$FeechThemeTypeStyleFromJson(
  Map<String, dynamic> json,
) => FeechThemeTypeStyle(
  displayLarge: json['displayLarge'] == null
      ? const FeechThemeTextStyle(
          fontSize: 57,
          lineHeight: 64,
          fontWeight: 400,
          letterSpacing: -0.25,
        )
      : FeechThemeTextStyle.fromJson(
          json['displayLarge'] as Map<String, dynamic>,
        ),
  displayMedium: json['displayMedium'] == null
      ? const FeechThemeTextStyle(
          fontSize: 45,
          lineHeight: 52,
          fontWeight: 400,
          letterSpacing: 0,
        )
      : FeechThemeTextStyle.fromJson(
          json['displayMedium'] as Map<String, dynamic>,
        ),
  displaySmall: json['displaySmall'] == null
      ? const FeechThemeTextStyle(
          fontSize: 36,
          lineHeight: 44,
          fontWeight: 400,
          letterSpacing: 0,
        )
      : FeechThemeTextStyle.fromJson(
          json['displaySmall'] as Map<String, dynamic>,
        ),
  headlineLarge: json['headlineLarge'] == null
      ? const FeechThemeTextStyle(
          fontSize: 32,
          lineHeight: 40,
          fontWeight: 400,
          letterSpacing: 0,
        )
      : FeechThemeTextStyle.fromJson(
          json['headlineLarge'] as Map<String, dynamic>,
        ),
  headlineMedium: json['headlineMedium'] == null
      ? const FeechThemeTextStyle(
          fontSize: 28,
          lineHeight: 36,
          fontWeight: 400,
          letterSpacing: 0,
        )
      : FeechThemeTextStyle.fromJson(
          json['headlineMedium'] as Map<String, dynamic>,
        ),
  headlineSmall: json['headlineSmall'] == null
      ? const FeechThemeTextStyle(
          fontSize: 24,
          lineHeight: 32,
          fontWeight: 400,
          letterSpacing: 0,
        )
      : FeechThemeTextStyle.fromJson(
          json['headlineSmall'] as Map<String, dynamic>,
        ),
  titleLarge: json['titleLarge'] == null
      ? const FeechThemeTextStyle(
          fontSize: 22,
          lineHeight: 28,
          fontWeight: 400,
          letterSpacing: 0,
        )
      : FeechThemeTextStyle.fromJson(
          json['titleLarge'] as Map<String, dynamic>,
        ),
  titleMedium: json['titleMedium'] == null
      ? const FeechThemeTextStyle(
          fontSize: 16,
          lineHeight: 24,
          fontWeight: 500,
          letterSpacing: 0.15,
        )
      : FeechThemeTextStyle.fromJson(
          json['titleMedium'] as Map<String, dynamic>,
        ),
  titleSmall: json['titleSmall'] == null
      ? const FeechThemeTextStyle(
          fontSize: 14,
          lineHeight: 20,
          fontWeight: 500,
          letterSpacing: 0.1,
        )
      : FeechThemeTextStyle.fromJson(
          json['titleSmall'] as Map<String, dynamic>,
        ),
  bodyLarge: json['bodyLarge'] == null
      ? const FeechThemeTextStyle(
          fontSize: 16,
          lineHeight: 24,
          fontWeight: 400,
          letterSpacing: 0.5,
        )
      : FeechThemeTextStyle.fromJson(json['bodyLarge'] as Map<String, dynamic>),
  bodyMedium: json['bodyMedium'] == null
      ? const FeechThemeTextStyle(
          fontSize: 14,
          lineHeight: 20,
          fontWeight: 400,
          letterSpacing: 0.25,
        )
      : FeechThemeTextStyle.fromJson(
          json['bodyMedium'] as Map<String, dynamic>,
        ),
  bodySmall: json['bodySmall'] == null
      ? const FeechThemeTextStyle(
          fontSize: 12,
          lineHeight: 16,
          fontWeight: 400,
          letterSpacing: 0.4,
        )
      : FeechThemeTextStyle.fromJson(json['bodySmall'] as Map<String, dynamic>),
  labelLarge: json['labelLarge'] == null
      ? const FeechThemeTextStyle(
          fontSize: 14,
          lineHeight: 20,
          fontWeight: 500,
          letterSpacing: 0.1,
        )
      : FeechThemeTextStyle.fromJson(
          json['labelLarge'] as Map<String, dynamic>,
        ),
  labelMedium: json['labelMedium'] == null
      ? const FeechThemeTextStyle(
          fontSize: 12,
          lineHeight: 16,
          fontWeight: 500,
          letterSpacing: 0.5,
        )
      : FeechThemeTextStyle.fromJson(
          json['labelMedium'] as Map<String, dynamic>,
        ),
  labelSmall: json['labelSmall'] == null
      ? const FeechThemeTextStyle(
          fontSize: 11,
          lineHeight: 16,
          fontWeight: 500,
          letterSpacing: 0.5,
        )
      : FeechThemeTextStyle.fromJson(
          json['labelSmall'] as Map<String, dynamic>,
        ),
);

Map<String, dynamic> _$FeechThemeTypeStyleToJson(
  FeechThemeTypeStyle instance,
) => <String, dynamic>{
  'displayLarge': instance.displayLarge,
  'displayMedium': instance.displayMedium,
  'displaySmall': instance.displaySmall,
  'headlineLarge': instance.headlineLarge,
  'headlineMedium': instance.headlineMedium,
  'headlineSmall': instance.headlineSmall,
  'titleLarge': instance.titleLarge,
  'titleMedium': instance.titleMedium,
  'titleSmall': instance.titleSmall,
  'bodyLarge': instance.bodyLarge,
  'bodyMedium': instance.bodyMedium,
  'bodySmall': instance.bodySmall,
  'labelLarge': instance.labelLarge,
  'labelMedium': instance.labelMedium,
  'labelSmall': instance.labelSmall,
};
