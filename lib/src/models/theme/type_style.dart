import 'package:material_ui/material_ui.dart';

enum TypeStyle {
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
      TypeStyle.displayLarge => textTheme.displayLarge,
      TypeStyle.displayMedium => textTheme.displayMedium,
      TypeStyle.displaySmall => textTheme.displaySmall,
      TypeStyle.headlineLarge => textTheme.headlineLarge,
      TypeStyle.headlineMedium => textTheme.headlineMedium,
      TypeStyle.headlineSmall => textTheme.headlineSmall,
      TypeStyle.titleLarge => textTheme.titleLarge,
      TypeStyle.titleMedium => textTheme.titleMedium,
      TypeStyle.titleSmall => textTheme.titleSmall,
      TypeStyle.bodyLarge => textTheme.bodyLarge,
      TypeStyle.bodyMedium => textTheme.bodyMedium,
      TypeStyle.bodySmall => textTheme.bodySmall,
      TypeStyle.labelLarge => textTheme.labelLarge,
      TypeStyle.labelMedium => textTheme.labelMedium,
      TypeStyle.labelSmall => textTheme.labelSmall,
    };
  }
}
