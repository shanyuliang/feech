import 'package:material_ui/material_ui.dart';

class FeechPriceWidget extends StatelessWidget {
  final double? price;
  final bool smallMode;
  final bool showDecimalPart;
  final String currencySymbol;
  final Color? color;
  final String? fontFamily;
  final String? fontPackage;

  const FeechPriceWidget({
    super.key,
    this.price,
    this.smallMode = false,
    this.showDecimalPart = true,
    this.currencySymbol = "\$",
    this.color,
    this.fontFamily,
    this.fontPackage,
  });

  @override
  Widget build(BuildContext context) {
    final intPart = price != null ? price!.floor().toString() : '0';
    final decimalPart = price != null
        ? ((price! - price!.floor()) * 100).round().toString().padLeft(2, '0')
        : '00';
    final textTheme = Theme.of(context).textTheme;
    final colorScheme = Theme.of(context).colorScheme;
    final normalStyle =
        (smallMode ? textTheme.headlineMedium : textTheme.displayLarge)
            ?.copyWith(
              color: color ?? colorScheme.primary,
              fontWeight: FontWeight.bold,
              fontFamily: fontFamily ?? "BebasNeue",
              package: fontPackage ?? (fontFamily != null ? null : 'feech'),
            );
    final superscriptStyle =
        (smallMode ? textTheme.titleSmall : textTheme.headlineMedium)?.copyWith(
          color: color ?? colorScheme.primary,
          fontWeight: FontWeight.bold,
          fontFamily: fontFamily ?? "BebasNeue",
          package: fontPackage ?? (fontFamily != null ? null : 'feech'),
        );
    final offset = (superscriptStyle!.fontSize! - normalStyle!.fontSize!) / 2;
    return showDecimalPart
        ? Text.rich(
            TextSpan(
              children: [
                WidgetSpan(
                  child: Transform.translate(
                    offset: Offset(0, offset),
                    child: Text(currencySymbol, style: superscriptStyle),
                  ),
                ),
                TextSpan(text: intPart, style: normalStyle),
                WidgetSpan(
                  child: Transform.translate(
                    offset: Offset(0, offset),
                    child: Text(decimalPart, style: superscriptStyle),
                  ),
                ),
              ],
            ),
          )
        : Text.rich(
            TextSpan(
              children: [
                WidgetSpan(
                  child: Transform.translate(
                    offset: Offset(0, offset),
                    child: Text(currencySymbol, style: superscriptStyle),
                  ),
                ),
                TextSpan(text: intPart, style: normalStyle),
              ],
            ),
          );
  }
}
