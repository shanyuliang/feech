import 'package:signals_flutter/signals_flutter.dart';

import '../theme_collection.dart';
import '../models/theme/feech_theme.dart';
import '../models/theme/feech_themes.dart';

class AppThemesSignal extends Signal<AppThemes> {
  AppThemesSignal()
    : super(
        AppThemes(
          currentAppTheme: FeechThemes.appThemeTraditional,
          availableAppThemes: [
            FeechThemes.appThemeBlackMythWukong,
            FeechThemes.appThemeBrisbaneOlympic,
            FeechThemes.appThemeChinesePaladin1,
            FeechThemes.appThemeChristmas,
            FeechThemes.appThemeChronoTrigger,
            FeechThemes.appThemeFinalFantasy6,
            FeechThemes.appThemeFriends,
            FeechThemes.appThemeHalloween,
            FeechThemes.appThemeHarryPotter,
            FeechThemes.appThemeLordOfTheRings,
            FeechThemes.appThemeMarioKart8,
            FeechThemes.appThemeSimples,
            FeechThemes.appThemeSunbreak,
            FeechThemes.appThemeTraditional,
          ],
        ),
        options: const SignalOptions(name: "AppThemesSignal"),
      );

  void setCurrentAppTheme(AppTheme appTheme) {
    value = value.copyWith(currentAppTheme: appTheme);
  }
}
