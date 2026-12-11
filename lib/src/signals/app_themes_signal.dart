import 'package:signals_flutter/signals_flutter.dart';

import '../models/app_themes.dart';
import '../models/theme/feech_theme.dart';
import '../support/feech_theme_collection.dart';

class AppThemesSignal extends Signal<AppThemes> {
  AppThemesSignal()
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
