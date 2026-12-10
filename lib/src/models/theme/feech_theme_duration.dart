import 'dart:ui';

import 'package:material_ui/material_ui.dart';

@immutable
class AppMotion extends ThemeExtension<AppMotion> {
  final Duration fast;
  final Duration normal;
  final Duration slow;

  const AppMotion({
    required this.fast,
    required this.normal,
    required this.slow,
  });

  @override
  ThemeExtension<AppMotion> copyWith({
    Duration? fast,
    Duration? normal,
    Duration? slow,
  }) {
    return AppMotion(
      fast: fast ?? this.fast,
      normal: normal ?? this.normal,
      slow: slow ?? this.slow,
    );
  }

  @override
  AppMotion lerp(ThemeExtension<AppMotion>? other, double t) {
    if (other is! AppMotion) return this;
    return AppMotion(
      fast: Duration(
        milliseconds: lerpDouble(
          fast.inMilliseconds.toDouble(),
          other.fast.inMilliseconds.toDouble(),
          t,
        )!.toInt(),
      ),
      normal: Duration(
        milliseconds: lerpDouble(
          normal.inMilliseconds.toDouble(),
          other.normal.inMilliseconds.toDouble(),
          t,
        )!.toInt(),
      ),
      slow: Duration(
        milliseconds: lerpDouble(
          slow.inMilliseconds.toDouble(),
          other.slow.inMilliseconds.toDouble(),
          t,
        )!.toInt(),
      ),
    );
  }
}
