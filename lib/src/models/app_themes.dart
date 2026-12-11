import 'package:freezed_annotation/freezed_annotation.dart';

import 'theme/feech_theme.dart';

part 'app_themes.freezed.dart';

@freezed
class const AppThemes({
  final FeechTheme? currentTheme,
  final List<FeechTheme> availableThemes = const [],
}) with _$AppThemes;
