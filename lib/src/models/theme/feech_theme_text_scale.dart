import 'package:material_ui/material_ui.dart';

enum FeechThemeTextScale {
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
  labelSmall,
  displayLargeEmphasized,
  displayMediumEmphasized,
  displaySmallEmphasized,
  headlineLargeEmphasized,
  headlineMediumEmphasized,
  headlineSmallEmphasized,
  titleLargeEmphasized,
  titleMediumEmphasized,
  titleSmallEmphasized,
  bodyLargeEmphasized,
  bodyMediumEmphasized,
  bodySmallEmphasized,
  labelLargeEmphasized,
  labelMediumEmphasized,
  labelSmallEmphasized;

  TextStyle? toTextStyle(BuildContext context) {
    final textTheme = TextTheme.of(context);
    return switch (this) {
      FeechThemeTextScale.displayLarge => textTheme.displayLarge,
      FeechThemeTextScale.displayMedium => textTheme.displayMedium,
      FeechThemeTextScale.displaySmall => textTheme.displaySmall,
      FeechThemeTextScale.headlineLarge => textTheme.headlineLarge,
      FeechThemeTextScale.headlineMedium => textTheme.headlineMedium,
      FeechThemeTextScale.headlineSmall => textTheme.headlineSmall,
      FeechThemeTextScale.titleLarge => textTheme.titleLarge,
      FeechThemeTextScale.titleMedium => textTheme.titleMedium,
      FeechThemeTextScale.titleSmall => textTheme.titleSmall,
      FeechThemeTextScale.bodyLarge => textTheme.bodyLarge,
      FeechThemeTextScale.bodyMedium => textTheme.bodyMedium,
      FeechThemeTextScale.bodySmall => textTheme.bodySmall,
      FeechThemeTextScale.labelLarge => textTheme.labelLarge,
      FeechThemeTextScale.labelMedium => textTheme.labelMedium,
      FeechThemeTextScale.labelSmall => textTheme.labelSmall,
      FeechThemeTextScale.displayLargeEmphasized =>
        textTheme.displayLargeEmphasized,
      FeechThemeTextScale.displayMediumEmphasized =>
        textTheme.displayMediumEmphasized,
      FeechThemeTextScale.displaySmallEmphasized =>
        textTheme.displaySmallEmphasized,
      FeechThemeTextScale.headlineLargeEmphasized =>
        textTheme.headlineLargeEmphasized,
      FeechThemeTextScale.headlineMediumEmphasized =>
        textTheme.headlineMediumEmphasized,
      FeechThemeTextScale.headlineSmallEmphasized =>
        textTheme.headlineSmallEmphasized,
      FeechThemeTextScale.titleLargeEmphasized =>
        textTheme.titleLargeEmphasized,
      FeechThemeTextScale.titleMediumEmphasized =>
        textTheme.titleMediumEmphasized,
      FeechThemeTextScale.titleSmallEmphasized =>
        textTheme.titleSmallEmphasized,
      FeechThemeTextScale.bodyLargeEmphasized => textTheme.bodyLargeEmphasized,
      FeechThemeTextScale.bodyMediumEmphasized =>
        textTheme.bodyMediumEmphasized,
      FeechThemeTextScale.bodySmallEmphasized => textTheme.bodySmallEmphasized,
      FeechThemeTextScale.labelLargeEmphasized =>
        textTheme.labelLargeEmphasized,
      FeechThemeTextScale.labelMediumEmphasized =>
        textTheme.labelMediumEmphasized,
      FeechThemeTextScale.labelSmallEmphasized =>
        textTheme.labelSmallEmphasized,
    };
  }
}
