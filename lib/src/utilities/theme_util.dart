import 'package:material_ui/material_ui.dart';

import '../models/theme/feech_theme_duration.dart';
import '../models/theme/feech_theme_elevation.dart';
import '../models/theme/feech_theme_spacing.dart';
import '../models/theme/feech_theme_unlocalized_text_category.dart';

ThemeData buildM3EThemeData({
  ColorScheme? colorScheme,
  String? baselineFontFamily,
  String? baselineFontPackage,
  String? emphasizedFontFamily,
  String? emphasizedFontPackage,
  FeechThemeUnlocalizedTextCategory unlocalizedTextCategory =
      FeechThemeUnlocalizedTextCategory.englishLike,
}) {
  final baselineThemeData = ThemeData(
    useMaterial3: true,
    colorScheme: colorScheme,
    fontFamily: baselineFontFamily,
    package: baselineFontPackage,
    typography: Typography.material2025(),
    extensions: [
      const FeechThemeSpacing(),
      const FeechThemeElevation(),
      const FeechThemeDuration(),
    ],
  );
  final emphasizedThemeData = ThemeData(
    useMaterial3: true,
    colorScheme: colorScheme,
    fontFamily: emphasizedFontFamily ?? baselineFontFamily,
    package: emphasizedFontPackage ?? baselineFontPackage,
    typography: Typography.material2025(),
  );
  final textTheme = baselineThemeData.textTheme.copyWith(
    displayLargeEmphasized:
        emphasizedThemeData.textTheme.displayLargeEmphasized,
    displayMediumEmphasized:
        emphasizedThemeData.textTheme.displayMediumEmphasized,
    displaySmallEmphasized:
        emphasizedThemeData.textTheme.displaySmallEmphasized,
    headlineLargeEmphasized:
        emphasizedThemeData.textTheme.headlineLargeEmphasized,
    headlineMediumEmphasized:
        emphasizedThemeData.textTheme.headlineMediumEmphasized,
    headlineSmallEmphasized:
        emphasizedThemeData.textTheme.headlineSmallEmphasized,
    titleLargeEmphasized: emphasizedThemeData.textTheme.titleLargeEmphasized,
    titleMediumEmphasized: emphasizedThemeData.textTheme.titleMediumEmphasized,
    titleSmallEmphasized: emphasizedThemeData.textTheme.titleSmallEmphasized,
    bodyLargeEmphasized: emphasizedThemeData.textTheme.bodyLargeEmphasized,
    bodyMediumEmphasized: emphasizedThemeData.textTheme.bodyMediumEmphasized,
    bodySmallEmphasized: emphasizedThemeData.textTheme.bodySmallEmphasized,
    labelLargeEmphasized: emphasizedThemeData.textTheme.labelLargeEmphasized,
    labelMediumEmphasized: emphasizedThemeData.textTheme.labelMediumEmphasized,
    labelSmallEmphasized: emphasizedThemeData.textTheme.labelSmallEmphasized,
  );
  final componentTextTheme = switch (unlocalizedTextCategory) {
    FeechThemeUnlocalizedTextCategory.englishLike =>
      baselineThemeData.typography.englishLike.merge(textTheme),
    FeechThemeUnlocalizedTextCategory.dense =>
      baselineThemeData.typography.dense.merge(textTheme),
    FeechThemeUnlocalizedTextCategory.tall =>
      baselineThemeData.typography.tall.merge(textTheme),
  };
  final themeData = baselineThemeData.copyWith(
    textTheme: textTheme,
    badgeTheme: BadgeThemeData(
      textStyle: componentTextTheme.labelSmallEmphasized,
    ),
    textButtonTheme: TextButtonThemeData(
      style: TextButton.styleFrom(
        textStyle: componentTextTheme.labelLargeEmphasized,
      ),
    ),
    outlinedButtonTheme: OutlinedButtonThemeData(
      style: OutlinedButton.styleFrom(
        textStyle: componentTextTheme.labelLargeEmphasized,
      ),
    ),
    filledButtonTheme: FilledButtonThemeData(
      style: FilledButton.styleFrom(
        textStyle: componentTextTheme.labelLargeEmphasized,
      ),
    ),
    elevatedButtonTheme: ElevatedButtonThemeData(
      style: ElevatedButton.styleFrom(
        textStyle: componentTextTheme.labelLargeEmphasized,
      ),
    ),
    floatingActionButtonTheme: FloatingActionButtonThemeData(
      extendedTextStyle: componentTextTheme.labelLargeEmphasized,
    ),
    menuButtonTheme: MenuButtonThemeData(
      style: ButtonStyle(
        textStyle: WidgetStateProperty.resolveWith(
          (states) => states.contains(WidgetState.selected)
              ? componentTextTheme.labelLargeEmphasized
              : componentTextTheme.labelLarge,
        ),
      ),
    ),
    popupMenuTheme: PopupMenuThemeData(
      labelTextStyle: WidgetStateProperty.resolveWith((states) {
        final style = states.contains(WidgetState.selected)
            ? componentTextTheme.labelLargeEmphasized
            : componentTextTheme.labelLarge;
        final color = states.contains(WidgetState.disabled)
            ? colorScheme?.onSurface.withValues(alpha: 0.38)
            : colorScheme?.onSurface;
        return style?.copyWith(color: color);
      }),
    ),
  );
  return themeData;
}
