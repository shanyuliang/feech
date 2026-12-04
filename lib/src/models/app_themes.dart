import 'package:freezed_annotation/freezed_annotation.dart';

import 'app_theme.dart';

part 'app_themes.freezed.dart';

@freezed
class const AppThemes({
  required final AppTheme currentAppTheme,
  required final List<AppTheme> availableAppThemes,
}) with _$AppThemes;
