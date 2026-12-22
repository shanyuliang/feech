import 'package:flutter/widgets.dart';
import 'package:signals_flutter/signals_flutter.dart';

import '../signals/app_initialise_signal.dart';

class AppInitialiseWidget extends SignalStatefulWidget {
  final Widget Function(BuildContext context) loadedChild;
  final Widget Function(BuildContext context)? loadingChild;
  final Widget Function(BuildContext context)? loadErrorChild;
  final VoidCallback? onLoading;
  final VoidCallback? onLoadError;
  final VoidCallback? onLoaded;
  final bool debugLogDiagnostics;
  final AppInitialiseSignal appInitialiseSignal;

  AppInitialiseWidget({
    super.key,
    List<FutureSignal> initialiseList = const [],
    int minWaitDurationInMilliseconds = 0,
    bool inOrder = false,
    required this.loadedChild,
    this.loadingChild,
    this.loadErrorChild,
    this.onLoading,
    this.onLoadError,
    this.onLoaded,
    this.debugLogDiagnostics = false,
  }) : appInitialiseSignal = AppInitialiseSignal(
         initialiseList: initialiseList,
         minWaitDurationInMilliseconds: minWaitDurationInMilliseconds,
         inOrder: inOrder,
         debugLogDiagnostics: debugLogDiagnostics,
       );

  @override
  State<StatefulWidget> createState() => _AppInitialiseWidgetState();
}

class _AppInitialiseWidgetState extends State<AppInitialiseWidget> {
  @override
  Widget build(BuildContext context) {
    return widget.appInitialiseSignal.value.map(
      data: (_) {
        widget.onLoaded?.call();
        return widget.loadedChild.call(context);
      },
      error: (_, _) {
        widget.onLoadError?.call();
        return widget.loadErrorChild?.call(context) ?? const SizedBox.shrink();
      },
      loading: () {
        widget.onLoading?.call();
        return widget.loadingChild?.call(context) ?? const SizedBox.shrink();
      },
    );
  }
}
