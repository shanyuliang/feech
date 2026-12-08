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
    final style = typeStyle.toTextStyle(context);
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
