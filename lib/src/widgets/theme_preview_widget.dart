import 'package:material_ui/material_ui.dart';

class ThemePreviewWidget extends StatefulWidget {
  const ThemePreviewWidget({super.key});

  @override
  State<ThemePreviewWidget> createState() => _ThemePreviewWidgetState();
}

class _ThemePreviewWidgetState extends State<ThemePreviewWidget> {
  @override
  Widget build(BuildContext context) {
    final textTheme = TextTheme.of(context);
    final colorScheme = ColorScheme.of(context);
    var checkboxValue = true;
    var radioValue = 0;
    return SingleChildScrollView(
      child: Column(
        mainAxisSize: MainAxisSize.min,
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          const SizedBox(height: 16),
          Text("Theme Preview", style: textTheme.titleLarge),
          const SizedBox(height: 16),
          Text("Type Styles", style: textTheme.titleMedium),
          Wrap(
            alignment: WrapAlignment.start,
            crossAxisAlignment: WrapCrossAlignment.center,
            spacing: 8.0,
            runSpacing: 4.0,
            children: [
              Text("labelSmall", style: textTheme.labelSmall),
              Text("labelMedium", style: textTheme.labelMedium),
              Text("labelLarge", style: textTheme.labelLarge),
              Text("bodySmall", style: textTheme.bodySmall),
              Text("bodyMedium", style: textTheme.bodyMedium),
              Text("bodyLarge", style: textTheme.bodyLarge),
              Text("titleSmall", style: textTheme.titleSmall),
              Text("titleMedium", style: textTheme.titleMedium),
              Text("titleLarge", style: textTheme.titleLarge),
              Text("headlineSmall", style: textTheme.headlineSmall),
              Text("headlineMedium", style: textTheme.headlineMedium),
              Text("headlineLarge", style: textTheme.headlineLarge),
              Text("displaySmall", style: textTheme.displaySmall),
              Text("displayMedium", style: textTheme.displayMedium),
              Text("displayLarge", style: textTheme.displayLarge),
            ],
          ),
          const SizedBox(height: 16),
          Text("Buttons", style: textTheme.titleMedium),
          Wrap(
            alignment: WrapAlignment.start,
            crossAxisAlignment: WrapCrossAlignment.center,
            spacing: 8.0,
            runSpacing: 4.0,
            children: [
              TextButton(onPressed: () {}, child: Text("Text Button")),
              OutlinedButton(onPressed: () {}, child: Text("Outlined Button")),
              FilledButton(onPressed: () {}, child: Text("Filled Button")),
              FilledButton.tonal(
                onPressed: () {},
                child: Text("Filled Tonal Button"),
              ),
              ElevatedButton(onPressed: () {}, child: Text("Elevated Button")),
            ],
          ),
          const SizedBox(height: 16),
          Text("Icon Buttons", style: textTheme.titleMedium),
          Wrap(
            alignment: WrapAlignment.start,
            crossAxisAlignment: WrapCrossAlignment.center,
            spacing: 8.0,
            runSpacing: 4.0,
            children: [
              IconButton(
                tooltip: "Icon Button",
                onPressed: () {},
                icon: const Icon(Icons.favorite_outline),
              ),
              IconButton.filled(
                tooltip: "Filled Icon Button",
                onPressed: () {},
                icon: const Icon(Icons.favorite),
              ),
              IconButton.filledTonal(
                tooltip: "Tonal Icon Button",
                onPressed: () {},
                icon: const Icon(Icons.bookmark_outline),
              ),
              IconButton.outlined(
                tooltip: "Outlined Icon Button",
                onPressed: () {},
                icon: const Icon(Icons.share_outlined),
              ),
            ],
          ),
          const SizedBox(height: 16),
          Text("Card", style: textTheme.titleMedium),
          Card(
            child: Column(
              mainAxisSize: MainAxisSize.min,
              crossAxisAlignment: CrossAxisAlignment.stretch,
              children: [
                const SizedBox(height: 8),
                Text("List Tile", style: textTheme.titleSmall),
                ListTile(
                  leading: CircleAvatar(
                    backgroundColor: colorScheme.secondaryContainer,
                    foregroundColor: colorScheme.onSecondaryContainer,
                    child: const Icon(Icons.notifications_outlined),
                  ),
                  title: const Text("Sample Title"),
                  subtitle: const Text("Sample Sub Title"),
                  trailing: Badge(
                    label: const Text("9"),
                    child: const Icon(Icons.inbox_outlined),
                  ),
                ),
                const Divider(height: 1),
              ],
            ),
          ),
          const SizedBox(height: 16),
          Text("Chips", style: textTheme.titleMedium),
          Wrap(
            alignment: WrapAlignment.start,
            crossAxisAlignment: WrapCrossAlignment.center,
            spacing: 8,
            runSpacing: 4,
            children: [
              const Chip(
                avatar: Icon(Icons.palette_outlined),
                label: Text("Assist"),
              ),
              ActionChip(
                avatar: const Icon(Icons.filter_list),
                label: const Text("Action"),
                onPressed: () {},
              ),
              const InputChip(label: Text("Selected"), selected: true),
              const Chip(
                label: Text("Disabled"),
                avatar: Icon(Icons.block),
                side: BorderSide.none,
              ),
            ],
          ),
          const SizedBox(height: 16),
          Text("Selection Controls", style: textTheme.titleMedium),
          Wrap(
            alignment: WrapAlignment.start,
            crossAxisAlignment: WrapCrossAlignment.center,
            spacing: 8,
            runSpacing: 4,
            children: [
              Row(
                mainAxisSize: MainAxisSize.min,
                children: [
                  Checkbox(
                    value: checkboxValue,
                    onChanged: (value) =>
                        setState(() => checkboxValue = value ?? false),
                  ),
                  const Text("Checkbox"),
                ],
              ),
              RadioGroup<int>(
                groupValue: radioValue,
                onChanged: (value) =>
                    setState(() => radioValue = value ?? radioValue),
                child: const Row(
                  children: [
                    Radio<int>(value: 0),
                    Text("Radio Option 1"),
                    Radio<int>(value: 1),
                    Text("Radio Option 2"),
                  ],
                ),
              ),
            ],
          ),
          const SizedBox(height: 16),
          Text("Text Input", style: textTheme.titleMedium),
          TextField(
            decoration: const InputDecoration(
              labelText: "Text field",
              hintText: "Type something",
              prefixIcon: Icon(Icons.search),
              border: OutlineInputBorder(),
            ),
          ),
          const SizedBox(height: 16),
          Text("Progress Indicator", style: textTheme.titleMedium),
          Row(
            children: [
              Expanded(child: const LinearProgressIndicator()),
              const SizedBox(width: 8),
              const CircularProgressIndicator(),
            ],
          ),
        ],
      ),
    );
  }
}
