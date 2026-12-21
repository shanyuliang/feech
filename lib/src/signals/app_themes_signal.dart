import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:signals_flutter/signals_flutter.dart';

import '../models/theme/feech_theme.dart';

part 'app_themes_signal.freezed.dart';

class AppThemesSignal extends Signal<AppThemes> {
  AppThemesSignal({AppThemes appThemes = const AppThemes()})
    : super(appThemes, options: const SignalOptions(name: "AppThemesSignal"));

  void setCurrentTheme(FeechTheme theme) {
    value = value.copyWith(currentTheme: theme);
  }
}

@freezed
class const AppThemes({
  final FeechTheme? currentTheme,
  final List<FeechTheme> availableThemes = const [],
}) with _$AppThemes;
