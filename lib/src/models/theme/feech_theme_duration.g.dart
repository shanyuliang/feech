// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'feech_theme_duration.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

FeechThemeDuration _$FeechThemeDurationFromJson(Map<String, dynamic> json) =>
    FeechThemeDuration(
      short1: json['short1'] == null
          ? const Duration(milliseconds: 50)
          : Duration(microseconds: (json['short1'] as num).toInt()),
      short2: json['short2'] == null
          ? const Duration(milliseconds: 100)
          : Duration(microseconds: (json['short2'] as num).toInt()),
      short3: json['short3'] == null
          ? const Duration(milliseconds: 150)
          : Duration(microseconds: (json['short3'] as num).toInt()),
      short4: json['short4'] == null
          ? const Duration(milliseconds: 200)
          : Duration(microseconds: (json['short4'] as num).toInt()),
      medium1: json['medium1'] == null
          ? const Duration(milliseconds: 250)
          : Duration(microseconds: (json['medium1'] as num).toInt()),
      medium2: json['medium2'] == null
          ? const Duration(milliseconds: 300)
          : Duration(microseconds: (json['medium2'] as num).toInt()),
      medium3: json['medium3'] == null
          ? const Duration(milliseconds: 350)
          : Duration(microseconds: (json['medium3'] as num).toInt()),
      medium4: json['medium4'] == null
          ? const Duration(milliseconds: 400)
          : Duration(microseconds: (json['medium4'] as num).toInt()),
      long1: json['long1'] == null
          ? const Duration(milliseconds: 450)
          : Duration(microseconds: (json['long1'] as num).toInt()),
      long2: json['long2'] == null
          ? const Duration(milliseconds: 500)
          : Duration(microseconds: (json['long2'] as num).toInt()),
      long3: json['long3'] == null
          ? const Duration(milliseconds: 550)
          : Duration(microseconds: (json['long3'] as num).toInt()),
      long4: json['long4'] == null
          ? const Duration(milliseconds: 600)
          : Duration(microseconds: (json['long4'] as num).toInt()),
    );

Map<String, dynamic> _$FeechThemeDurationToJson(FeechThemeDuration instance) =>
    <String, dynamic>{
      'short1': instance.short1.inMicroseconds,
      'short2': instance.short2.inMicroseconds,
      'short3': instance.short3.inMicroseconds,
      'short4': instance.short4.inMicroseconds,
      'medium1': instance.medium1.inMicroseconds,
      'medium2': instance.medium2.inMicroseconds,
      'medium3': instance.medium3.inMicroseconds,
      'medium4': instance.medium4.inMicroseconds,
      'long1': instance.long1.inMicroseconds,
      'long2': instance.long2.inMicroseconds,
      'long3': instance.long3.inMicroseconds,
      'long4': instance.long4.inMicroseconds,
    };
