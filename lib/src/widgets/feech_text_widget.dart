import 'package:material_ui/material_ui.dart';

import '../models/theme/type_scale.dart';
import '../models/theme/type_style.dart';

class FeechTextWidget extends StatelessWidget {
  final String text;
  final TypeScale typeScale;
  final TypeStyle typeStyle;
  final Color? color;
  final String? fontFamily;
  final String? fontPackage;
  final FontStyle? fontStyle;
  final FontWeight? fontWeight;
  final TextAlign? textAlign;
  final TextOverflow? overflow;

  const FeechTextWidget({
    super.key,
    required this.text,
    this.typeScale = TypeScale.baseline,
    this.typeStyle = TypeStyle.bodyMedium,
    this.fontFamily,
    this.fontPackage,
    this.fontStyle,
    this.fontWeight,
    this.color,
    this.textAlign,
    this.overflow,
  });

  @override
  Widget build(BuildContext context) {
    final textTheme = TextTheme.of(context);
    final style = switch (typeStyle) {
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
    return Text(
      text,
      style: style?.copyWith(
        color: color,
        fontFamily: fontFamily,
        package: fontPackage,
        fontStyle: fontStyle,
        fontWeight: fontWeight,
      ),
      textAlign: textAlign,
      overflow: overflow,
    );
  }
}
