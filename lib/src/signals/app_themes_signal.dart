import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:signals_flutter/signals_flutter.dart';

import '../models/theme/feech_theme.dart';
import '../resources/feech_theme_collection.dart';

part 'app_themes_signal.freezed.dart';

class AppThemesSignal extends Signal<AppThemes> {
  AppThemesSignal({AppThemes appThemes = const AppThemes()})
    : super(
        AppThemes(
          currentTheme: FeechThemeCollection.simplifiedChinese,
          availableThemes: [
            FeechThemeCollection.blackMythWukong,
            FeechThemeCollection.brisbaneOlympic,
            FeechThemeCollection.chinesePaladin1,
            FeechThemeCollection.christmas,
            FeechThemeCollection.chronoTrigger,
            FeechThemeCollection.finalFantasy6,
            FeechThemeCollection.friends,
            FeechThemeCollection.halloween,
            FeechThemeCollection.harryPotter,
            FeechThemeCollection.lordOfTheRings,
            FeechThemeCollection.marioKart8,
            FeechThemeCollection.simples,
            FeechThemeCollection.simplifiedChinese,
            FeechThemeCollection.sunbreak,
          ],
        ),
        options: const SignalOptions(name: "AppThemesSignal"),
      );

  void setCurrentTheme(FeechTheme theme) {
    value = value.copyWith(currentTheme: theme);
  }
}

@freezed
class const AppThemes({
  final FeechTheme? currentTheme,
  final List<FeechTheme> availableThemes = const [],
}) with _$AppThemes;
