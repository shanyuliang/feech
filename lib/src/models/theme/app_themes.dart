import 'package:freezed_annotation/freezed_annotation.dart';

import 'app_theme.dart';

part 'app_themes.freezed.dart';

@freezed
class const AppThemes({
  final AppTheme? currentAppTheme,
  final List<AppTheme> availableAppThemes = const [],
}) with _$AppThemes;
