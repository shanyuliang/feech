import 'dart:ui';

import 'package:material_ui/material_ui.dart';

// https://m3.material.io/styles/motion/easing-and-duration/tokens-specs
@immutable
class FeechThemeDuration extends ThemeExtension<FeechThemeDuration> {
  final Duration short1;
  final Duration short2;
  final Duration short3;
  final Duration short4;
  final Duration medium1;
  final Duration medium2;
  final Duration medium3;
  final Duration medium4;
  final Duration long1;
  final Duration long2;
  final Duration long3;
  final Duration long4;

  const FeechThemeDuration({
    this.short1 = const Duration(milliseconds: 50),
    this.short2 = const Duration(milliseconds: 100),
    this.short3 = const Duration(milliseconds: 150),
    this.short4 = const Duration(milliseconds: 200),
    this.medium1 = const Duration(milliseconds: 250),
    this.medium2 = const Duration(milliseconds: 300),
    this.medium3 = const Duration(milliseconds: 350),
    this.medium4 = const Duration(milliseconds: 400),
    this.long1 = const Duration(milliseconds: 450),
    this.long2 = const Duration(milliseconds: 500),
    this.long3 = const Duration(milliseconds: 550),
    this.long4 = const Duration(milliseconds: 600),
  });

  @override
  ThemeExtension<FeechThemeDuration> copyWith({
    Duration? short1,
    Duration? short2,
    Duration? short3,
    Duration? short4,
    Duration? medium1,
    Duration? medium2,
    Duration? medium3,
    Duration? medium4,
    Duration? long1,
    Duration? long2,
    Duration? long3,
    Duration? long4,
  }) {
    return FeechThemeDuration(
      short1: short1 ?? this.short1,
      short2: short2 ?? this.short2,
      short3: short3 ?? this.short3,
      short4: short4 ?? this.short4,
      medium1: medium1 ?? this.medium1,
      medium2: medium2 ?? this.medium2,
      medium3: medium3 ?? this.medium3,
      medium4: medium4 ?? this.medium4,
      long1: long1 ?? this.long1,
      long2: long2 ?? this.long2,
      long3: long3 ?? this.long3,
      long4: long4 ?? this.long4,
    );
  }

  @override
  FeechThemeDuration lerp(ThemeExtension<FeechThemeDuration>? other, double t) {
    if (other is! FeechThemeDuration) return this;
    return FeechThemeDuration(
      short1: Duration(
        milliseconds: lerpDouble(
          short1.inMilliseconds,
          other.short1.inMilliseconds,
          t,
        )!.round(),
      ),
      short2: Duration(
        milliseconds: lerpDouble(
          short2.inMilliseconds,
          other.short2.inMilliseconds,
          t,
        )!.round(),
      ),
      short3: Duration(
        milliseconds: lerpDouble(
          short3.inMilliseconds,
          other.short3.inMilliseconds,
          t,
        )!.round(),
      ),
      short4: Duration(
        milliseconds: lerpDouble(
          short4.inMilliseconds,
          other.short4.inMilliseconds,
          t,
        )!.round(),
      ),
      medium1: Duration(
        milliseconds: lerpDouble(
          medium1.inMilliseconds,
          other.medium1.inMilliseconds,
          t,
        )!.round(),
      ),
      medium2: Duration(
        milliseconds: lerpDouble(
          medium2.inMilliseconds,
          other.medium2.inMilliseconds,
          t,
        )!.round(),
      ),
      medium3: Duration(
        milliseconds: lerpDouble(
          medium3.inMilliseconds,
          other.medium3.inMilliseconds,
          t,
        )!.round(),
      ),
      medium4: Duration(
        milliseconds: lerpDouble(
          medium4.inMilliseconds,
          other.medium4.inMilliseconds,
          t,
        )!.round(),
      ),
      long1: Duration(
        milliseconds: lerpDouble(
          long1.inMilliseconds,
          other.long1.inMilliseconds,
          t,
        )!.round(),
      ),
      long2: Duration(
        milliseconds: lerpDouble(
          long2.inMilliseconds,
          other.long2.inMilliseconds,
          t,
        )!.round(),
      ),
      long3: Duration(
        milliseconds: lerpDouble(
          long3.inMilliseconds,
          other.long3.inMilliseconds,
          t,
        )!.round(),
      ),
      long4: Duration(
        milliseconds: lerpDouble(
          long4.inMilliseconds,
          other.long4.inMilliseconds,
          t,
        )!.round(),
      ),
    );
  }
}
