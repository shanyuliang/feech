import 'dart:convert';

import 'package:flutter/services.dart';
import 'package:signals_flutter/signals_flutter.dart';

class SvgAssetBase64SrcSignal extends FutureSignal<String?> {
  SvgAssetBase64SrcSignal({
    required String svgAsset,
    bool debugLogDiagnostics = false,
  }) : super(() async {
         final svgString = await rootBundle.loadString(svgAsset);
         final svgBase64 = base64Encode(utf8.encode(svgString));
         final base64Src = 'data:image/svg+xml;base64,$svgBase64';
         return base64Src;
       }, options: AsyncSignalOptions(name: "SvgAssetBase64SrcSignal"));
}
