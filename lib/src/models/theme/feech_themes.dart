import 'package:freezed_annotation/freezed_annotation.dart';

import 'feech_theme.dart';

part 'feech_themes.freezed.dart';

@freezed
class const FeechThemes({
  final FeechTheme? currentFeechTheme,
  final List<FeechTheme> availableFeechThemes = const [],
}) with _$FeechThemes;
