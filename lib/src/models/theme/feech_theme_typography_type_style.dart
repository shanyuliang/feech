import 'package:material_ui/material_ui.dart';

enum FeechThemeTypographyTypeStyle {
  displayLarge,
  displayMedium,
  displaySmall,
  headlineLarge,
  headlineMedium,
  headlineSmall,
  titleLarge,
  titleMedium,
  titleSmall,
  bodyLarge,
  bodyMedium,
  bodySmall,
  labelLarge,
  labelMedium,
  labelSmall;

  TextStyle? toTextStyle(BuildContext context) {
    final textTheme = TextTheme.of(context);
    return switch (this) {
      FeechThemeTypographyTypeStyle.displayLarge => textTheme.displayLarge,
      FeechThemeTypographyTypeStyle.displayMedium => textTheme.displayMedium,
      FeechThemeTypographyTypeStyle.displaySmall => textTheme.displaySmall,
      FeechThemeTypographyTypeStyle.headlineLarge => textTheme.headlineLarge,
      FeechThemeTypographyTypeStyle.headlineMedium => textTheme.headlineMedium,
      FeechThemeTypographyTypeStyle.headlineSmall => textTheme.headlineSmall,
      FeechThemeTypographyTypeStyle.titleLarge => textTheme.titleLarge,
      FeechThemeTypographyTypeStyle.titleMedium => textTheme.titleMedium,
      FeechThemeTypographyTypeStyle.titleSmall => textTheme.titleSmall,
      FeechThemeTypographyTypeStyle.bodyLarge => textTheme.bodyLarge,
      FeechThemeTypographyTypeStyle.bodyMedium => textTheme.bodyMedium,
      FeechThemeTypographyTypeStyle.bodySmall => textTheme.bodySmall,
      FeechThemeTypographyTypeStyle.labelLarge => textTheme.labelLarge,
      FeechThemeTypographyTypeStyle.labelMedium => textTheme.labelMedium,
      FeechThemeTypographyTypeStyle.labelSmall => textTheme.labelSmall,
    };
  }
}
