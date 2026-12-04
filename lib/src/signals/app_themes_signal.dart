import 'package:signals_flutter/signals_flutter.dart';

import '../feech_themes.dart';
import '../models/app_themes.dart';

class AppThemesSignal extends Signal<AppThemes> {
  AppThemesSignal()
    : super(
        AppThemes(
          currentAppTheme: MaterialTheme.appThemeTraditional,
          availableAppThemes: [
            MaterialTheme.appThemeBlackMythWukong,
            MaterialTheme.appThemeBrisbaneOlympic,
            MaterialTheme.appThemeChinesePaladin1,
            MaterialTheme.appThemeChristmas,
            MaterialTheme.appThemeChronoTrigger,
            MaterialTheme.appThemeFinalFantasy6,
            MaterialTheme.appThemeFriends,
            MaterialTheme.appThemeHarryPotter,
            MaterialTheme.appThemeJurassicPark,
            MaterialTheme.appThemeLordOfTheRings,
            MaterialTheme.appThemeMarioKart8,
            MaterialTheme.appThemeSimples,
            MaterialTheme.appThemeSunbreak,
            MaterialTheme.appThemeTraditional,
          ],
        ),
        options: const SignalOptions(name: "AppThemesSignal"),
      );
}
