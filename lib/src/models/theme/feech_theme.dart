import 'package:material_ui/material_ui.dart';

class const FeechTheme({
  required final String name,
  required final ThemeData lightThemeData,
  final ThemeData? darkThemeData,
  final ThemeMode themeMode = ThemeMode.system,
}) {
  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is FeechTheme &&
            (identical(other.name, name) || other.name == name));
  }

  @override
  int get hashCode {
    return Object.hash(runtimeType, name);
  }
}
