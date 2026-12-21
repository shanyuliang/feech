import 'package:material_ui/material_ui.dart';

import '../models/theme/feech_theme_duration.dart';
import '../models/theme/feech_theme_elevation.dart';
import '../models/theme/feech_theme_language_category.dart';
import '../models/theme/feech_theme_spacing.dart';

ThemeData buildM3EThemeData({
  ColorScheme? colorScheme,
  String? baselinePlainFontFamily,
  List<String>? baselinePlainFontFamilyFallback,
  String? baselinePlainFontPackage,
  String? baselineBrandFontFamily,
  List<String>? baselineBrandFontFamilyFallback,
  String? baselineBrandFontPackage,
  String? emphasizedPlainFontFamily,
  List<String>? emphasizedPlainFontFamilyFallback,
  String? emphasizedPlainFontPackage,
  String? emphasizedBrandFontFamily,
  List<String>? emphasizedBrandFontFamilyFallback,
  String? emphasizedBrandFontPackage,
  FeechThemeLanguageCategory languageCategory =
      FeechThemeLanguageCategory.englishLike,
}) {
  final baselinePlainThemeData = ThemeData(
    useMaterial3: true,
    colorScheme: colorScheme,
    fontFamily: baselinePlainFontFamily,
    fontFamilyFallback: baselinePlainFontFamilyFallback,
    package: baselinePlainFontPackage,
    typography: Typography.material2025(),
    extensions: [
      const FeechThemeSpacing(),
      const FeechThemeElevation(),
      const FeechThemeDuration(),
    ],
  );
  final baselineBrandThemeData = ThemeData(
    useMaterial3: true,
    colorScheme: colorScheme,
    fontFamily: baselineBrandFontFamily ?? baselinePlainFontFamily,
    fontFamilyFallback:
        baselineBrandFontFamilyFallback ?? baselinePlainFontFamilyFallback,
    package: baselineBrandFontPackage ?? baselinePlainFontPackage,
    typography: Typography.material2025(),
  );
  final emphasizedPlainThemeData = ThemeData(
    useMaterial3: true,
    colorScheme: colorScheme,
    fontFamily: emphasizedPlainFontFamily ?? baselinePlainFontFamily,
    fontFamilyFallback:
        emphasizedPlainFontFamilyFallback ?? baselinePlainFontFamilyFallback,
    package: emphasizedPlainFontPackage ?? baselinePlainFontPackage,
    typography: Typography.material2025(),
  );
  final emphasizedBrandThemeData = ThemeData(
    useMaterial3: true,
    colorScheme: colorScheme,
    fontFamily:
        emphasizedBrandFontFamily ??
        baselineBrandFontFamily ??
        baselinePlainFontFamily,
    fontFamilyFallback:
        emphasizedBrandFontFamilyFallback ??
        baselineBrandFontFamilyFallback ??
        baselinePlainFontFamilyFallback,
    package:
        emphasizedBrandFontPackage ??
        baselineBrandFontPackage ??
        baselinePlainFontPackage,
    typography: Typography.material2025(),
  );
  final textTheme = baselinePlainThemeData.textTheme.copyWith(
    displayLarge: baselineBrandThemeData.textTheme.displayLarge,
    displayMedium: baselineBrandThemeData.textTheme.displayMedium,
    displaySmall: baselineBrandThemeData.textTheme.displaySmall,
    headlineLarge: baselineBrandThemeData.textTheme.headlineLarge,
    headlineMedium: baselineBrandThemeData.textTheme.headlineMedium,
    headlineSmall: baselineBrandThemeData.textTheme.headlineSmall,
    titleLarge: baselineBrandThemeData.textTheme.titleLarge,
    titleMedium: baselineBrandThemeData.textTheme.titleMedium,
    titleSmall: baselineBrandThemeData.textTheme.titleSmall,
    displayLargeEmphasized:
        emphasizedBrandThemeData.textTheme.displayLargeEmphasized,
    displayMediumEmphasized:
        emphasizedBrandThemeData.textTheme.displayMediumEmphasized,
    displaySmallEmphasized:
        emphasizedBrandThemeData.textTheme.displaySmallEmphasized,
    headlineLargeEmphasized:
        emphasizedBrandThemeData.textTheme.headlineLargeEmphasized,
    headlineMediumEmphasized:
        emphasizedBrandThemeData.textTheme.headlineMediumEmphasized,
    headlineSmallEmphasized:
        emphasizedBrandThemeData.textTheme.headlineSmallEmphasized,
    titleLargeEmphasized:
        emphasizedBrandThemeData.textTheme.titleLargeEmphasized,
    titleMediumEmphasized:
        emphasizedBrandThemeData.textTheme.titleMediumEmphasized,
    titleSmallEmphasized:
        emphasizedBrandThemeData.textTheme.titleSmallEmphasized,
    bodyLargeEmphasized: emphasizedPlainThemeData.textTheme.bodyLargeEmphasized,
    bodyMediumEmphasized:
        emphasizedPlainThemeData.textTheme.bodyMediumEmphasized,
    bodySmallEmphasized: emphasizedPlainThemeData.textTheme.bodySmallEmphasized,
    labelLargeEmphasized:
        emphasizedPlainThemeData.textTheme.labelLargeEmphasized,
    labelMediumEmphasized:
        emphasizedPlainThemeData.textTheme.labelMediumEmphasized,
    labelSmallEmphasized:
        emphasizedPlainThemeData.textTheme.labelSmallEmphasized,
  );
  final componentTextTheme = switch (languageCategory) {
    FeechThemeLanguageCategory.englishLike =>
      baselinePlainThemeData.typography.englishLike.merge(textTheme),
    FeechThemeLanguageCategory.dense =>
      baselinePlainThemeData.typography.dense.merge(textTheme),
    FeechThemeLanguageCategory.tall =>
      baselinePlainThemeData.typography.tall.merge(textTheme),
  };
  final themeData = baselinePlainThemeData.copyWith(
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
