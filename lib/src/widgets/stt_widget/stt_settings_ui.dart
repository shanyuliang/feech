import 'package:go_router/go_router.dart';
import 'package:material_ui/material_ui.dart';
import 'package:signals_flutter/signals_flutter.dart';

import '../../extensions/general_type_extension.dart';
import '../../models/stt_locale.dart';
import '../../signals/stt_signal.dart';

class SttSettingsUI extends SignalStatefulWidget {
  final SttSignal sttSignal;
  const SttSettingsUI({super.key, required this.sttSignal});

  @override
  State<StatefulWidget> createState() => _SttSettingsUIState();
}

class _SttSettingsUIState extends State<SttSettingsUI> {
  @override
  Widget build(BuildContext context) {
    return Column(
      mainAxisSize: MainAxisSize.min,
      children: [
        Text(
          "Settings - Speech to Text",
          style: Theme.of(context).textTheme.titleMedium,
        ),
        const SizedBox(height: 8),
        _buildSelectedLocale(),
      ],
    );
  }

  Widget _buildSelectedLocale() {
    final selectedLocale = widget.sttSignal.value.value?.selectedLocale;
    return ListTile(
      leading: const Icon(Icons.language_outlined),
      title: Text(selectedLocale?.localeName ?? ''),
      subtitle: const Text('Language'),
      trailing: const Icon(Icons.chevron_right_outlined),
      onTap: () {
        widget.sttSignal.future.then((stt) async {
          if (mounted) {
            final newSelectedLocale = await context.pushNamed<SttLocale>(
              "sttSelectLocaleDialog",
              extra: stt.supportedLocales,
            );
            newSelectedLocale?.let((it) {
              widget.sttSignal.setSelectedSttLocale(it);
            });
          }
        });
      },
    );
  }
}
