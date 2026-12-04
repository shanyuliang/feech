import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:material_ui/material_ui.dart';

part 'app_theme.freezed.dart';

@freezed
class const AppTheme({
  required final String name,
  required final ThemeData lightThemeData,
  required final ThemeData darkThemeData,
  final ThemeMode themeMode = ThemeMode.system,
}) with _$AppTheme;
