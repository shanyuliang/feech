import 'package:material_ui/material_ui.dart';

import '../models/type_scale.dart';
import '../models/type_style.dart';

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
    final style = switch (typeStyle) {
      TypeStyle.displayLarge => TextTheme.of(context).displayLarge,
      TypeStyle.displayMedium => TextTheme.of(context).displayMedium,
      TypeStyle.displaySmall => TextTheme.of(context).displaySmall,
      TypeStyle.headlineLarge => TextTheme.of(context).headlineLarge,
      TypeStyle.headlineMedium => TextTheme.of(context).headlineMedium,
      TypeStyle.headlineSmall => TextTheme.of(context).headlineSmall,
      TypeStyle.titleLarge => TextTheme.of(context).titleLarge,
      TypeStyle.titleMedium => TextTheme.of(context).titleMedium,
      TypeStyle.titleSmall => TextTheme.of(context).titleSmall,
      TypeStyle.bodyLarge => TextTheme.of(context).bodyLarge,
      TypeStyle.bodyMedium => TextTheme.of(context).bodyMedium,
      TypeStyle.bodySmall => TextTheme.of(context).bodySmall,
      TypeStyle.labelLarge => TextTheme.of(context).labelLarge,
      TypeStyle.labelMedium => TextTheme.of(context).labelMedium,
      TypeStyle.labelSmall => TextTheme.of(context).labelSmall,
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
