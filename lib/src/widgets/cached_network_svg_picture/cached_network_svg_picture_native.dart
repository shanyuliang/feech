import 'dart:io';

import 'package:flutter_svg/flutter_svg.dart';
import 'package:material_ui/material_ui.dart';
import 'package:signals_flutter/signals_flutter.dart';

import '../../signals/svg_file_signal.dart';
import '../../support/app_cache_manager.dart';
import '../../support/network/app_client.dart';

class CachedNetworkSvgPicture extends SignalWidget {
  final String url;
  final Map<String, String>? headers;
  final double? width;
  final double? height;
  final BoxFit fit;
  final AlignmentGeometry alignment;
  final WidgetBuilder? loadingBuilder;
  final WidgetBuilder? errorBuilder;
  final ColorFilter? colorFilter;
  final bool allowDrawingOutsideViewBox;
  final String? semanticsLabel;
  final bool excludeFromSemantics;
  final Clip clipBehavior;
  final Color? backgroundColor;
  final SvgFileSignal svgFileSignal;

  CachedNetworkSvgPicture({
    super.key,
    required this.url,
    this.headers,
    this.width,
    this.height,
    this.fit = BoxFit.contain,
    this.alignment = Alignment.center,
    this.loadingBuilder,
    this.errorBuilder,
    ColorFilter? colorFilter,
    this.allowDrawingOutsideViewBox = false,
    this.semanticsLabel,
    this.excludeFromSemantics = false,
    this.clipBehavior = Clip.antiAlias,
    this.backgroundColor,
  }) : colorFilter =
           colorFilter ??
           (backgroundColor != null
               ? ColorFilter.mode(backgroundColor, BlendMode.dstOver)
               : null),
       svgFileSignal = SvgFileSignal(
         appCacheManager: AppCacheManager(httpClient: AppClient()),
         svgLink: url,
         headers: headers,
       );

  @override
  Widget build(BuildContext context) {
    final asyncUrlAndFile = svgFileSignal.value;
    return asyncUrlAndFile.map(
      loading: () {
        return loadingBuilder?.call(context) ??
            _cachedSvgPictureDefaultPlaceholder(context);
      },
      error: (Object error, StackTrace stackTrace) {
        return errorBuilder?.call(context) ??
            _cachedSvgPictureDefaultPlaceholder(context);
      },
      data: ((String, File?) urlAndFile) {
        final file = urlAndFile.$2;
        if (file != null) {
          return SvgPicture.file(
            file,
            width: width,
            height: height,
            fit: fit,
            alignment: alignment,
            placeholderBuilder:
                loadingBuilder ?? _cachedSvgPictureDefaultPlaceholder,
            colorFilter: colorFilter,
            allowDrawingOutsideViewBox: allowDrawingOutsideViewBox,
            semanticsLabel: semanticsLabel,
            excludeFromSemantics: excludeFromSemantics,
            clipBehavior: clipBehavior,
          );
        } else {
          return errorBuilder?.call(context) ??
              _cachedSvgPictureDefaultPlaceholder(context);
        }
      },
    );
  }

  Widget _cachedSvgPictureDefaultPlaceholder(BuildContext context) {
    return Container(width: width, height: height, color: backgroundColor);
  }
}
