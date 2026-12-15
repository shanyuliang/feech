import 'package:material_ui/material_ui.dart';

import '../models/theme/feech_theme_text_scale.dart';

class FeechTextStyleWrapper extends StatelessWidget {
  const FeechTextStyleWrapper({
    super.key,
    required this.feechThemeTextScale,
    required this.child,
  });
  final FeechThemeTextScale feechThemeTextScale;
  final Widget child;

  @override
  Widget build(BuildContext context) {
    return DefaultTextStyle.merge(
      style: feechThemeTextScale.toTextStyle(context),
      child: child,
    );
  }
}
