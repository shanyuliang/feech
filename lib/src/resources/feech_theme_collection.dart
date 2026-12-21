import "package:material_ui/material_ui.dart";

import "../models/theme/feech_theme.dart";
import "../models/theme/feech_theme_language_category.dart";
import "../utilities/m3e_theme_util.dart";

class FeechThemeCollection {
  static ColorScheme _chineseLiteratureLightScheme() {
    return const ColorScheme(
      brightness: Brightness.light,
      primary: Color(0xff006a37),
      surfaceTint: Color(0xff006d38),
      onPrimary: Color(0xffffffff),
      primaryContainer: Color(0xff058647),
      onPrimaryContainer: Color(0xfff6fff4),
      secondary: Color(0xff41674a),
      onSecondary: Color(0xffffffff),
      secondaryContainer: Color(0xffbfeac6),
      onSecondaryContainer: Color(0xff456b4e),
      tertiary: Color(0xff2e57b3),
      onTertiary: Color(0xffffffff),
      tertiaryContainer: Color(0xff4b70cd),
      onTertiaryContainer: Color(0xfffefcff),
      error: Color(0xffba1a1a),
      onError: Color(0xffffffff),
      errorContainer: Color(0xffffdad6),
      onErrorContainer: Color(0xff93000a),
      surface: Color(0xfff5fbf2),
      onSurface: Color(0xff171d18),
      onSurfaceVariant: Color(0xff3e4a3f),
      outline: Color(0xff6e7a6f),
      outlineVariant: Color(0xffbdcabd),
      shadow: Color(0xff000000),
      scrim: Color(0xff000000),
      inverseSurface: Color(0xff2c322c),
      inversePrimary: Color(0xff71dc92),
      primaryFixed: Color(0xff8ef9ad),
      onPrimaryFixed: Color(0xff00210d),
      primaryFixedDim: Color(0xff71dc92),
      onPrimaryFixedVariant: Color(0xff005229),
      secondaryFixed: Color(0xffc2edc9),
      onSecondaryFixed: Color(0xff00210d),
      secondaryFixedDim: Color(0xffa7d1ae),
      onSecondaryFixedVariant: Color(0xff294f34),
      tertiaryFixed: Color(0xffdae2ff),
      onTertiaryFixed: Color(0xff001848),
      tertiaryFixedDim: Color(0xffb2c5ff),
      onTertiaryFixedVariant: Color(0xff0e419c),
      surfaceDim: Color(0xffd6dcd3),
      surfaceBright: Color(0xfff5fbf2),
      surfaceContainerLowest: Color(0xffffffff),
      surfaceContainerLow: Color(0xfff0f5ed),
      surfaceContainer: Color(0xffeaf0e7),
      surfaceContainerHigh: Color(0xffe4eae1),
      surfaceContainerHighest: Color(0xffdee4dc),
    );
  }

  static ColorScheme _chineseLiteratureDarkScheme() {
    return const ColorScheme(
      brightness: Brightness.dark,
      primary: Color(0xff71dc92),
      surfaceTint: Color(0xff71dc92),
      onPrimary: Color(0xff00391a),
      primaryContainer: Color(0xff37a461),
      onPrimaryContainer: Color(0xff001f0b),
      secondary: Color(0xffa7d1ae),
      onSecondary: Color(0xff11371f),
      secondaryContainer: Color(0xff294f34),
      onSecondaryContainer: Color(0xff96bf9d),
      tertiary: Color(0xffb2c5ff),
      onTertiary: Color(0xff002b74),
      tertiaryContainer: Color(0xff698dec),
      onTertiaryContainer: Color(0xff001644),
      error: Color(0xffffb4ab),
      onError: Color(0xff690005),
      errorContainer: Color(0xff93000a),
      onErrorContainer: Color(0xffffdad6),
      surface: Color(0xff0f1510),
      onSurface: Color(0xffdee4dc),
      onSurfaceVariant: Color(0xffbdcabd),
      outline: Color(0xff889488),
      outlineVariant: Color(0xff3e4a3f),
      shadow: Color(0xff000000),
      scrim: Color(0xff000000),
      inverseSurface: Color(0xffdee4dc),
      inversePrimary: Color(0xff006d38),
      primaryFixed: Color(0xff8ef9ad),
      onPrimaryFixed: Color(0xff00210d),
      primaryFixedDim: Color(0xff71dc92),
      onPrimaryFixedVariant: Color(0xff005229),
      secondaryFixed: Color(0xffc2edc9),
      onSecondaryFixed: Color(0xff00210d),
      secondaryFixedDim: Color(0xffa7d1ae),
      onSecondaryFixedVariant: Color(0xff294f34),
      tertiaryFixed: Color(0xffdae2ff),
      onTertiaryFixed: Color(0xff001848),
      tertiaryFixedDim: Color(0xffb2c5ff),
      onTertiaryFixedVariant: Color(0xff0e419c),
      surfaceDim: Color(0xff0f1510),
      surfaceBright: Color(0xff353b35),
      surfaceContainerLowest: Color(0xff0a100b),
      surfaceContainerLow: Color(0xff171d18),
      surfaceContainer: Color(0xff1b211c),
      surfaceContainerHigh: Color(0xff262b26),
      surfaceContainerHighest: Color(0xff303630),
    );
  }

  static ColorScheme _simplesScheme() {
    return const ColorScheme(
      brightness: Brightness.light,
      primary: Color(0xff0b60b7),
      surfaceTint: Color(0xff063a6d),
      onPrimary: Color(0xffffffff),
      primaryContainer: Color(0xffe7f0fb),
      onPrimaryContainer: Color(0xff042649),
      secondary: Color(0xff0f58ab),
      onSecondary: Color(0xffffffff),
      secondaryContainer: Color(0xffe8f3ff),
      onSecondaryContainer: Color(0xff00458d),
      tertiary: Color(0xff0f8a28),
      onTertiary: Color(0xffffffff),
      tertiaryContainer: Color(0xffe7f3ea),
      onTertiaryContainer: Color(0xff0b611c),
      error: Color(0xffd2202f),
      onError: Color(0xffffffff),
      errorContainer: Color(0xfffbe4e6),
      onErrorContainer: Color(0xffa41925),
      surface: Color(0xffffffff),
      onSurface: Color(0xff25130e),
      onSurfaceVariant: Color(0xff757575),
      outline: Color(0xff9e9e9e),
      outlineVariant: Color(0xff9ca4af),
      shadow: Color(0xff000000),
      scrim: Color(0xff000000),
      inverseSurface: Color(0xff424242),
      inversePrimary: Color(0xff90bdea),
      primaryFixed: Color(0xffc2d9f0),
      onPrimaryFixed: Color(0xff021324),
      primaryFixedDim: Color(0xff5a94ce),
      onPrimaryFixedVariant: Color(0xff042649),
      secondaryFixed: Color(0xffe8f3ff),
      onSecondaryFixed: Color(0xff001443),
      secondaryFixedDim: Color(0xffb1d9ff),
      onSecondaryFixedVariant: Color(0xff00458d),
      tertiaryFixed: Color(0xffe7f3ea),
      onTertiaryFixed: Color(0xff0b611c),
      tertiaryFixedDim: Color(0xff57ad69),
      onTertiaryFixedVariant: Color(0xff0b611c),
      surfaceDim: Color(0xffe8eaed),
      surfaceBright: Color(0xfff6f8fa),
      surfaceContainerLowest: Color(0xfffafafa),
      surfaceContainerLow: Color(0xfff6f6f6),
      surfaceContainer: Color(0xffeeeeee),
      surfaceContainerHigh: Color(0xffe0e0e0),
      surfaceContainerHighest: Color(0xffc4c4c4),
    );
  }

  static ColorScheme _brisbaneOlympicLightScheme() {
    final scheme = ColorScheme.fromSeed(
      seedColor: const Color(0xffe5007d),
      brightness: Brightness.light,
    );
    return scheme.copyWith(
      primary: const Color(0xffc90068),
      onPrimary: const Color(0xffffffff),
      primaryContainer: const Color(0xffffd9e9),
      onPrimaryContainer: const Color(0xff3f0020),
      secondary: const Color(0xffe86f1c),
      onSecondary: const Color(0xffffffff),
      secondaryContainer: const Color(0xffffdcc5),
      onSecondaryContainer: const Color(0xff351000),
      tertiary: const Color(0xff008f83),
      onTertiary: const Color(0xffffffff),
      tertiaryContainer: const Color(0xff9af2e6),
      onTertiaryContainer: const Color(0xff00201c),
      surface: const Color(0xfffff8f6),
      onSurface: const Color(0xff25171d),
      onSurfaceVariant: const Color(0xff554149),
      outline: const Color(0xff867078),
      outlineVariant: const Color(0xffd9c1ca),
    );
  }

  static ColorScheme _brisbaneOlympicDarkScheme() {
    final scheme = ColorScheme.fromSeed(
      seedColor: const Color(0xffff5ca8),
      brightness: Brightness.dark,
    );
    return scheme.copyWith(
      primary: const Color(0xffff8cbd),
      onPrimary: const Color(0xff5b0030),
      primaryContainer: const Color(0xff93004f),
      onPrimaryContainer: const Color(0xffffd9e9),
      secondary: const Color(0xffffa66f),
      onSecondary: const Color(0xff512000),
      secondaryContainer: const Color(0xff8e3f00),
      onSecondaryContainer: const Color(0xffffdcc5),
      tertiary: const Color(0xff6edacc),
      onTertiary: const Color(0xff003731),
      tertiaryContainer: const Color(0xff00695f),
      onTertiaryContainer: const Color(0xff9af2e6),
      surface: const Color(0xff1d1218),
      onSurface: const Color(0xfff5dfe7),
      onSurfaceVariant: const Color(0xffd9c1ca),
      outline: const Color(0xffa58d96),
      outlineVariant: const Color(0xff554149),
    );
  }

  static ColorScheme _halloweenLightScheme() {
    final scheme = ColorScheme.fromSeed(
      seedColor: const Color(0xffd85a00),
      brightness: Brightness.light,
    );
    return scheme.copyWith(
      primary: const Color(0xffa53a00),
      onPrimary: const Color(0xffffffff),
      primaryContainer: const Color(0xffffdbca),
      onPrimaryContainer: const Color(0xff351000),
      secondary: const Color(0xff6750a4),
      onSecondary: const Color(0xffffffff),
      secondaryContainer: const Color(0xffe9ddff),
      onSecondaryContainer: const Color(0xff21005d),
      tertiary: const Color(0xff4b6700),
      onTertiary: const Color(0xffffffff),
      tertiaryContainer: const Color(0xffcce976),
      onTertiaryContainer: const Color(0xff172000),
      surface: const Color(0xfffff8f5),
      onSurface: const Color(0xff211a16),
      onSurfaceVariant: const Color(0xff51443c),
      outline: const Color(0xff83746a),
      outlineVariant: const Color(0xffd5c3b8),
    );
  }

  static ColorScheme _halloweenDarkScheme() {
    final scheme = ColorScheme.fromSeed(
      seedColor: const Color(0xffffb690),
      brightness: Brightness.dark,
    );
    return scheme.copyWith(
      primary: const Color(0xffffb690),
      onPrimary: const Color(0xff592100),
      primaryContainer: const Color(0xff7f2a00),
      onPrimaryContainer: const Color(0xffffdbca),
      secondary: const Color(0xffcfbdfe),
      onSecondary: const Color(0xff381e72),
      secondaryContainer: const Color(0xff4f378b),
      onSecondaryContainer: const Color(0xffe9ddff),
      tertiary: const Color(0xffb1cf55),
      onTertiary: const Color(0xff243600),
      tertiaryContainer: const Color(0xff364d00),
      onTertiaryContainer: const Color(0xffcce976),
      surface: const Color(0xff1c1411),
      onSurface: const Color(0xfff5dfd4),
      onSurfaceVariant: const Color(0xffd5c3b8),
      outline: const Color(0xff9d8d82),
      outlineVariant: const Color(0xff51443c),
    );
  }

  static ColorScheme _christmasLightScheme() {
    final scheme = ColorScheme.fromSeed(
      seedColor: const Color(0xffb71c1c),
      brightness: Brightness.light,
    );
    return scheme.copyWith(
      primary: const Color(0xffb71c1c),
      onPrimary: const Color(0xffffffff),
      primaryContainer: const Color(0xffffdad6),
      onPrimaryContainer: const Color(0xff410002),
      secondary: const Color(0xff2e7d32),
      onSecondary: const Color(0xffffffff),
      secondaryContainer: const Color(0xffb8f5b5),
      onSecondaryContainer: const Color(0xff002107),
      tertiary: const Color(0xff996b00),
      onTertiary: const Color(0xffffffff),
      tertiaryContainer: const Color(0xffffdfa0),
      onTertiaryContainer: const Color(0xff2b1d00),
      surface: const Color(0xfffffbf9),
      onSurface: const Color(0xff201a19),
      onSurfaceVariant: const Color(0xff534342),
      outline: const Color(0xff857371),
      outlineVariant: const Color(0xffd8c2bf),
    );
  }

  static ColorScheme _christmasDarkScheme() {
    final scheme = ColorScheme.fromSeed(
      seedColor: const Color(0xffff867e),
      brightness: Brightness.dark,
    );
    return scheme.copyWith(
      primary: const Color(0xffffb4ab),
      onPrimary: const Color(0xff690005),
      primaryContainer: const Color(0xff93000a),
      onPrimaryContainer: const Color(0xffffdad6),
      secondary: const Color(0xff8bd28a),
      onSecondary: const Color(0xff00390c),
      secondaryContainer: const Color(0xff005319),
      onSecondaryContainer: const Color(0xffa6f2a5),
      tertiary: const Color(0xffffcF5a),
      onTertiary: const Color(0xff3d2e00),
      tertiaryContainer: const Color(0xff735000),
      onTertiaryContainer: const Color(0xffffdfa0),
      surface: const Color(0xff1a1110),
      onSurface: const Color(0xfff3dfdc),
      onSurfaceVariant: const Color(0xffd8c2bf),
      outline: const Color(0xffa18c89),
      outlineVariant: const Color(0xff534342),
    );
  }

  static ColorScheme _sunbreakLightScheme() {
    final scheme = ColorScheme.fromSeed(
      seedColor: const Color(0xff9f2135),
      brightness: Brightness.light,
    );
    return scheme.copyWith(
      primary: const Color(0xff9f2135),
      onPrimary: const Color(0xffffffff),
      primaryContainer: const Color(0xffffdadb),
      onPrimaryContainer: const Color(0xff410008),
      secondary: const Color(0xffb47716),
      onSecondary: const Color(0xffffffff),
      secondaryContainer: const Color(0xffffdfa4),
      onSecondaryContainer: const Color(0xff271900),
      tertiary: const Color(0xff315f83),
      onTertiary: const Color(0xffffffff),
      tertiaryContainer: const Color(0xffc7e7ff),
      onTertiaryContainer: const Color(0xff001d32),
      surface: const Color(0xfffaf8fb),
      onSurface: const Color(0xff1d1b20),
      onSurfaceVariant: const Color(0xff4b454b),
      outline: const Color(0xff7c747b),
      outlineVariant: const Color(0xffcec5cd),
    );
  }

  static ColorScheme _sunbreakDarkScheme() {
    final scheme = ColorScheme.fromSeed(
      seedColor: const Color(0xffff8790),
      brightness: Brightness.dark,
    );
    return scheme.copyWith(
      primary: const Color(0xffffb3b7),
      onPrimary: const Color(0xff650015),
      primaryContainer: const Color(0xff830022),
      onPrimaryContainer: const Color(0xffffdadb),
      secondary: const Color(0xffe6bd63),
      onSecondary: const Color(0xff3f2d00),
      secondaryContainer: const Color(0xff5d4300),
      onSecondaryContainer: const Color(0xffffdfa4),
      tertiary: const Color(0xff9bcaef),
      onTertiary: const Color(0xff003354),
      tertiaryContainer: const Color(0xff174a6c),
      onTertiaryContainer: const Color(0xffc7e7ff),
      surface: const Color(0xff15131a),
      onSurface: const Color(0xffe8e1e9),
      onSurfaceVariant: const Color(0xffcec5cd),
      outline: const Color(0xff968e96),
      outlineVariant: const Color(0xff4b454b),
    );
  }

  static ColorScheme _chronoTriggerLightScheme() {
    final scheme = ColorScheme.fromSeed(
      seedColor: const Color(0xff2456a6),
      brightness: Brightness.light,
    );
    return scheme.copyWith(
      primary: const Color(0xff2456a6),
      onPrimary: const Color(0xffffffff),
      primaryContainer: const Color(0xffd8e2ff),
      onPrimaryContainer: const Color(0xff001945),
      secondary: const Color(0xffbd2c38),
      onSecondary: const Color(0xffffffff),
      secondaryContainer: const Color(0xffffdadb),
      onSecondaryContainer: const Color(0xff410006),
      tertiary: const Color(0xffa56b00),
      onTertiary: const Color(0xffffffff),
      tertiaryContainer: const Color(0xffffdfa1),
      onTertiaryContainer: const Color(0xff2b1d00),
      surface: const Color(0xfff9f9ff),
      onSurface: const Color(0xff191b20),
      onSurfaceVariant: const Color(0xff44474f),
      outline: const Color(0xff747780),
      outlineVariant: const Color(0xffc4c6cf),
    );
  }

  static ColorScheme _chronoTriggerDarkScheme() {
    final scheme = ColorScheme.fromSeed(
      seedColor: const Color(0xff8eafff),
      brightness: Brightness.dark,
    );
    return scheme.copyWith(
      primary: const Color(0xffadc6ff),
      onPrimary: const Color(0xff002d6b),
      primaryContainer: const Color(0xff06458f),
      onPrimaryContainer: const Color(0xffd8e2ff),
      secondary: const Color(0xffffb3b6),
      onSecondary: const Color(0xff68000e),
      secondaryContainer: const Color(0xff920019),
      onSecondaryContainer: const Color(0xffffdadb),
      tertiary: const Color(0xffffc964),
      onTertiary: const Color(0xff402d00),
      tertiaryContainer: const Color(0xff5d4300),
      onTertiaryContainer: const Color(0xffffdfa1),
      surface: const Color(0xff111318),
      onSurface: const Color(0xffe2e2e9),
      onSurfaceVariant: const Color(0xffc4c6cf),
      outline: const Color(0xff8e9099),
      outlineVariant: const Color(0xff44474f),
    );
  }

  static ColorScheme _lordOfTheRingsLightScheme() {
    final scheme = ColorScheme.fromSeed(
      seedColor: const Color(0xff496b45),
      brightness: Brightness.light,
    );
    return scheme.copyWith(
      primary: const Color(0xff355e3b),
      onPrimary: const Color(0xffffffff),
      primaryContainer: const Color(0xffd7e8ce),
      onPrimaryContainer: const Color(0xff102812),
      secondary: const Color(0xff8a6725),
      onSecondary: const Color(0xffffffff),
      secondaryContainer: const Color(0xfff3e2b8),
      onSecondaryContainer: const Color(0xff2b1d00),
      tertiary: const Color(0xff725b4b),
      onTertiary: const Color(0xffffffff),
      tertiaryContainer: const Color(0xfff3dfd0),
      onTertiaryContainer: const Color(0xff29190e),
      surface: const Color(0xfffaf8f0),
      onSurface: const Color(0xff1b1c17),
      onSurfaceVariant: const Color(0xff45483f),
      outline: const Color(0xff76796f),
      outlineVariant: const Color(0xffc6c8bc),
    );
  }

  static ColorScheme _lordOfTheRingsDarkScheme() {
    final scheme = ColorScheme.fromSeed(
      seedColor: const Color(0xffa4c493),
      brightness: Brightness.dark,
    );
    return scheme.copyWith(
      primary: const Color(0xffb5d3a6),
      onPrimary: const Color(0xff203820),
      primaryContainer: const Color(0xff354f34),
      onPrimaryContainer: const Color(0xffd7e8ce),
      secondary: const Color(0xffe6c77e),
      onSecondary: const Color(0xff402d00),
      secondaryContainer: const Color(0xff5b4510),
      onSecondaryContainer: const Color(0xfff3e2b8),
      tertiary: const Color(0xffd7bda9),
      onTertiary: const Color(0xff3e2d20),
      tertiaryContainer: const Color(0xff584436),
      onTertiaryContainer: const Color(0xfff3dfd0),
      surface: const Color(0xff151812),
      onSurface: const Color(0xffe3e3d8),
      onSurfaceVariant: const Color(0xffc6c8bc),
      outline: const Color(0xff909388),
      outlineVariant: const Color(0xff45483f),
    );
  }

  static ColorScheme _blackMythWukongLightScheme() {
    final scheme = ColorScheme.fromSeed(
      seedColor: const Color(0xff7c2d26),
      brightness: Brightness.light,
    );
    return scheme.copyWith(
      primary: const Color(0xff702b25),
      onPrimary: const Color(0xffffffff),
      primaryContainer: const Color(0xffffdad2),
      onPrimaryContainer: const Color(0xff3d0805),
      secondary: const Color(0xff755b2f),
      onSecondary: const Color(0xffffffff),
      secondaryContainer: const Color(0xfff8e1ae),
      onSecondaryContainer: const Color(0xff261900),
      tertiary: const Color(0xff50634b),
      onTertiary: const Color(0xffffffff),
      tertiaryContainer: const Color(0xffd5e8cb),
      onTertiaryContainer: const Color(0xff10200f),
      surface: const Color(0xfffaf7f0),
      onSurface: const Color(0xff1d1b16),
      onSurfaceVariant: const Color(0xff4b463d),
      outline: const Color(0xff7c766b),
      outlineVariant: const Color(0xffcec6b8),
    );
  }

  static ColorScheme _blackMythWukongDarkScheme() {
    final scheme = ColorScheme.fromSeed(
      seedColor: const Color(0xffe6a49a),
      brightness: Brightness.dark,
    );
    return scheme.copyWith(
      primary: const Color(0xffffb4a7),
      onPrimary: const Color(0xff561e18),
      primaryContainer: const Color(0xff71332b),
      onPrimaryContainer: const Color(0xffffdad2),
      secondary: const Color(0xffe1c48b),
      onSecondary: const Color(0xff3e2e0c),
      secondaryContainer: const Color(0xff59451e),
      onSecondaryContainer: const Color(0xfff8e1ae),
      tertiary: const Color(0xffb9cdae),
      onTertiary: const Color(0xff253522),
      tertiaryContainer: const Color(0xff394b35),
      onTertiaryContainer: const Color(0xffd5e8cb),
      surface: const Color(0xff191711),
      onSurface: const Color(0xffe8e2d7),
      onSurfaceVariant: const Color(0xffcec6b8),
      outline: const Color(0xff989083),
      outlineVariant: const Color(0xff4b463d),
    );
  }

  static ColorScheme _harryPotterLightScheme() {
    final scheme = ColorScheme.fromSeed(
      seedColor: const Color(0xff3d4d70),
      brightness: Brightness.light,
    );
    return scheme.copyWith(
      primary: const Color(0xff35476b),
      onPrimary: const Color(0xffffffff),
      primaryContainer: const Color(0xffdce2f9),
      onPrimaryContainer: const Color(0xff101b37),
      secondary: const Color(0xff8a671f),
      onSecondary: const Color(0xffffffff),
      secondaryContainer: const Color(0xffffe0a1),
      onSecondaryContainer: const Color(0xff2b1d00),
      tertiary: const Color(0xff783b31),
      onTertiary: const Color(0xffffffff),
      tertiaryContainer: const Color(0xffffdad2),
      onTertiaryContainer: const Color(0xff3d0805),
      surface: const Color(0xfff8f6f0),
      onSurface: const Color(0xff1b1b1f),
      onSurfaceVariant: const Color(0xff45464f),
      outline: const Color(0xff767780),
      outlineVariant: const Color(0xffc6c6d0),
    );
  }

  static ColorScheme _harryPotterDarkScheme() {
    final scheme = ColorScheme.fromSeed(
      seedColor: const Color(0xffaebde8),
      brightness: Brightness.dark,
    );
    return scheme.copyWith(
      primary: const Color(0xffb7c5ff),
      onPrimary: const Color(0xff1e2d50),
      primaryContainer: const Color(0xff35476b),
      onPrimaryContainer: const Color(0xffdce2f9),
      secondary: const Color(0xffe6c477),
      onSecondary: const Color(0xff3d2e05),
      secondaryContainer: const Color(0xff594414),
      onSecondaryContainer: const Color(0xffffe0a1),
      tertiary: const Color(0xffffb4a5),
      onTertiary: const Color(0xff561f17),
      tertiaryContainer: const Color(0xff71352b),
      onTertiaryContainer: const Color(0xffffdad2),
      surface: const Color(0xff121318),
      onSurface: const Color(0xffe3e1e9),
      onSurfaceVariant: const Color(0xffc6c6d0),
      outline: const Color(0xff90909a),
      outlineVariant: const Color(0xff45464e),
    );
  }

  static ColorScheme _friendsLightScheme() {
    final scheme = ColorScheme.fromSeed(
      seedColor: const Color(0xff65549a),
      brightness: Brightness.light,
    );
    return scheme.copyWith(
      primary: const Color(0xff5d4a91),
      onPrimary: const Color(0xffffffff),
      primaryContainer: const Color(0xffe9ddff),
      onPrimaryContainer: const Color(0xff1e104c),
      secondary: const Color(0xffb05a76),
      onSecondary: const Color(0xffffffff),
      secondaryContainer: const Color(0xffffd9e2),
      onSecondaryContainer: const Color(0xff3f001b),
      tertiary: const Color(0xff2e7180),
      onTertiary: const Color(0xffffffff),
      tertiaryContainer: const Color(0xffb3edf5),
      onTertiaryContainer: const Color(0xff001f25),
      surface: const Color(0xfffff8f6),
      onSurface: const Color(0xff201a1b),
      onSurfaceVariant: const Color(0xff4c4447),
      outline: const Color(0xff7e7477),
      outlineVariant: const Color(0xffd0c4c7),
    );
  }

  static ColorScheme _friendsDarkScheme() {
    final scheme = ColorScheme.fromSeed(
      seedColor: const Color(0xffcbb5ff),
      brightness: Brightness.dark,
    );
    return scheme.copyWith(
      primary: const Color(0xffd0bcff),
      onPrimary: const Color(0xff35245e),
      primaryContainer: const Color(0xff4c3977),
      onPrimaryContainer: const Color(0xffe9ddff),
      secondary: const Color(0xffffb1c8),
      onSecondary: const Color(0xff641b37),
      secondaryContainer: const Color(0xff812f4f),
      onSecondaryContainer: const Color(0xffffd9e2),
      tertiary: const Color(0xff8fd3df),
      onTertiary: const Color(0xff00363e),
      tertiaryContainer: const Color(0xff1c5059),
      onTertiaryContainer: const Color(0xffb3edf5),
      surface: const Color(0xff191516),
      onSurface: const Color(0xffece0e1),
      onSurfaceVariant: const Color(0xffd0c4c7),
      outline: const Color(0xff988c90),
      outlineVariant: const Color(0xff4c4447),
    );
  }

  static ColorScheme _marioKart8LightScheme() {
    final scheme = ColorScheme.fromSeed(
      seedColor: const Color(0xffe52521),
      brightness: Brightness.light,
    );
    return scheme.copyWith(
      primary: const Color(0xffd71920),
      onPrimary: const Color(0xffffffff),
      primaryContainer: const Color(0xffffdad7),
      onPrimaryContainer: const Color(0xff410003),
      secondary: const Color(0xff1769c2),
      onSecondary: const Color(0xffffffff),
      secondaryContainer: const Color(0xffd5e3ff),
      onSecondaryContainer: const Color(0xff001b3f),
      tertiary: const Color(0xffc28a00),
      onTertiary: const Color(0xffffffff),
      tertiaryContainer: const Color(0xffffdf91),
      onTertiaryContainer: const Color(0xff251a00),
      surface: const Color(0xfff9faff),
      onSurface: const Color(0xff191b20),
      onSurfaceVariant: const Color(0xff44474f),
      outline: const Color(0xff747780),
      outlineVariant: const Color(0xffc4c6cf),
    );
  }

  static ColorScheme _marioKart8DarkScheme() {
    final scheme = ColorScheme.fromSeed(
      seedColor: const Color(0xffff8a86),
      brightness: Brightness.dark,
    );
    return scheme.copyWith(
      primary: const Color(0xffffb3ae),
      onPrimary: const Color(0xff680008),
      primaryContainer: const Color(0xff93000d),
      onPrimaryContainer: const Color(0xffffdad7),
      secondary: const Color(0xffa8c8ff),
      onSecondary: const Color(0xff003063),
      secondaryContainer: const Color(0xff004a91),
      onSecondaryContainer: const Color(0xffd5e3ff),
      tertiary: const Color(0xffffc94e),
      onTertiary: const Color(0xff3f2e00),
      tertiaryContainer: const Color(0xff5b4300),
      onTertiaryContainer: const Color(0xffffdf91),
      surface: const Color(0xff111318),
      onSurface: const Color(0xffe2e2e9),
      onSurfaceVariant: const Color(0xffc4c6cf),
      outline: const Color(0xff8e9099),
      outlineVariant: const Color(0xff44474f),
    );
  }

  static ColorScheme _chineseLiterature2LightScheme() {
    final scheme = ColorScheme.fromSeed(
      seedColor: const Color(0xff3d716e),
      brightness: Brightness.light,
    );
    return scheme.copyWith(
      primary: const Color(0xff356d69),
      onPrimary: const Color(0xffffffff),
      primaryContainer: const Color(0xffbcebe5),
      onPrimaryContainer: const Color(0xff00201e),
      secondary: const Color(0xffb33638),
      onSecondary: const Color(0xffffffff),
      secondaryContainer: const Color(0xffffdad8),
      onSecondaryContainer: const Color(0xff410006),
      tertiary: const Color(0xffa87518),
      onTertiary: const Color(0xffffffff),
      tertiaryContainer: const Color(0xffffdea1),
      onTertiaryContainer: const Color(0xff281900),
      surface: const Color(0xfffbf9f3),
      onSurface: const Color(0xff1b1c19),
      onSurfaceVariant: const Color(0xff444744),
      outline: const Color(0xff747874),
      outlineVariant: const Color(0xffc4c8c3),
    );
  }

  static ColorScheme _chineseLiterature2DarkScheme() {
    final scheme = ColorScheme.fromSeed(
      seedColor: const Color(0xff8fd6ce),
      brightness: Brightness.dark,
    );
    return scheme.copyWith(
      primary: const Color(0xff8fd6ce),
      onPrimary: const Color(0xff003734),
      primaryContainer: const Color(0xff00504c),
      onPrimaryContainer: const Color(0xffbcebe5),
      secondary: const Color(0xffffb3b1),
      onSecondary: const Color(0xff68000b),
      secondaryContainer: const Color(0xff8f111b),
      onSecondaryContainer: const Color(0xffffdad8),
      tertiary: const Color(0xffffc95f),
      onTertiary: const Color(0xff402d00),
      tertiaryContainer: const Color(0xff5d4300),
      onTertiaryContainer: const Color(0xffffdea1),
      surface: const Color(0xff121412),
      onSurface: const Color(0xffe4e3dc),
      onSurfaceVariant: const Color(0xffc4c8c3),
      outline: const Color(0xff8e928d),
      outlineVariant: const Color(0xff444744),
    );
  }

  static ColorScheme _chineseLiterature3LightScheme() {
    final scheme = ColorScheme.fromSeed(
      seedColor: const Color(0xff31584a),
      brightness: Brightness.light,
    );
    return scheme.copyWith(
      primary: const Color(0xff31584a),
      onPrimary: const Color(0xffffffff),
      primaryContainer: const Color(0xffdcece4),
      onPrimaryContainer: const Color(0xff15382d),
      secondary: const Color(0xff738f7b),
      onSecondary: const Color(0xffffffff),
      secondaryContainer: const Color(0xffe3ede5),
      onSecondaryContainer: const Color(0xff354a3b),
      tertiary: const Color(0xffa56f55),
      onTertiary: const Color(0xffffffff),
      tertiaryContainer: const Color(0xfff1ded3),
      onTertiaryContainer: const Color(0xff4d2f20),
      error: const Color(0xffb3261e),
      onError: const Color(0xffffffff),
      errorContainer: const Color(0xffffdad6),
      onErrorContainer: const Color(0xff410002),
      surface: const Color(0xfffbfaf5),
      onSurface: const Color(0xff202923),
      onSurfaceVariant: const Color(0xff59655f),
      outline: const Color(0xff7d8982),
      outlineVariant: const Color(0xffccd4ce),
      shadow: const Color(0xff000000),
      scrim: const Color(0xff000000),
      inverseSurface: const Color(0xff303934),
      inversePrimary: const Color(0xffa7cdb9),
      surfaceDim: const Color(0xffe3e4dc),
      surfaceBright: const Color(0xfffffefa),
      surfaceContainerLowest: const Color(0xffffffff),
      surfaceContainerLow: const Color(0xfff6f5ef),
      surfaceContainer: const Color(0xffeff0e8),
      surfaceContainerHigh: const Color(0xffe7e8df),
      surfaceContainerHighest: const Color(0xffdfe1d7),
    );
  }

  static ColorScheme _chineseLiterature3DarkScheme() {
    final scheme = ColorScheme.fromSeed(
      seedColor: const Color(0xffa7cdb9),
      brightness: Brightness.dark,
    );
    return scheme.copyWith(
      primary: const Color(0xffa7cdb9),
      onPrimary: const Color(0xff18382c),
      primaryContainer: const Color(0xff31584a),
      onPrimaryContainer: const Color(0xffdcece4),
      secondary: const Color(0xffb0c6b5),
      onSecondary: const Color(0xff354a3b),
      secondaryContainer: const Color(0xff4c6152),
      onSecondaryContainer: const Color(0xffe3ede5),
      tertiary: const Color(0xffdfb39b),
      onTertiary: const Color(0xff4d2f20),
      tertiaryContainer: const Color(0xff704737),
      onTertiaryContainer: const Color(0xfff1ded3),
      error: const Color(0xffffb4ab),
      onError: const Color(0xff690005),
      errorContainer: const Color(0xff93000a),
      onErrorContainer: const Color(0xffffdad6),
      surface: const Color(0xff171e1a),
      onSurface: const Color(0xffe6e8df),
      onSurfaceVariant: const Color(0xffc1c9c1),
      outline: const Color(0xff89938c),
      outlineVariant: const Color(0xff424c45),
      shadow: const Color(0xff000000),
      scrim: const Color(0xff000000),
      inverseSurface: const Color(0xffe6e8df),
      inversePrimary: const Color(0xff31584a),
      surfaceDim: const Color(0xff171e1a),
      surfaceBright: const Color(0xff3e4841),
      surfaceContainerLowest: const Color(0xff111713),
      surfaceContainerLow: const Color(0xff1f2621),
      surfaceContainer: const Color(0xff232b25),
      surfaceContainerHigh: const Color(0xff2d362f),
      surfaceContainerHighest: const Color(0xff38413a),
    );
  }

  static ColorScheme _chineseLiterature4LightScheme() {
    final scheme = ColorScheme.fromSeed(
      seedColor: const Color(0xff315e4b),
      brightness: Brightness.light,
    );
    return scheme.copyWith(
      primary: const Color(0xff315e4b),
      onPrimary: const Color(0xffffffff),
      primaryContainer: const Color(0xffd5e5d9),
      onPrimaryContainer: const Color(0xff102f21),
      secondary: const Color(0xff53685b),
      onSecondary: const Color(0xffffffff),
      secondaryContainer: const Color(0xffd7e5d9),
      onSecondaryContainer: const Color(0xff263b2e),
      tertiary: const Color(0xff806132),
      onTertiary: const Color(0xffffffff),
      tertiaryContainer: const Color(0xfff2dfbd),
      onTertiaryContainer: const Color(0xff291900),
      surface: const Color(0xfff5f2e9),
      onSurface: const Color(0xff202a24),
      onSurfaceVariant: const Color(0xff5c6860),
      outline: const Color(0xff7d887f),
      outlineVariant: const Color(0xffd0d5ce),
      surfaceDim: const Color(0xffe1ded5),
      surfaceBright: const Color(0xfffffdf6),
      surfaceContainerLowest: const Color(0xffffffff),
      surfaceContainerLow: const Color(0xfff9f7f0),
      surfaceContainer: const Color(0xfff3f1e9),
      surfaceContainerHigh: const Color(0xffeae8df),
      surfaceContainerHighest: const Color(0xffe2e0d7),
    );
  }

  static ColorScheme _chineseLiterature4DarkScheme() {
    final scheme = ColorScheme.fromSeed(
      seedColor: const Color(0xff9bc7a9),
      brightness: Brightness.dark,
    );
    return scheme.copyWith(
      primary: const Color(0xff9bc7a9),
      onPrimary: const Color(0xff123525),
      primaryContainer: const Color(0xff244a37),
      onPrimaryContainer: const Color(0xffd5e5d9),
      secondary: const Color(0xffb7c8bb),
      onSecondary: const Color(0xff263b2e),
      secondaryContainer: const Color(0xff3d5143),
      onSecondaryContainer: const Color(0xffd7e5d9),
      tertiary: const Color(0xffe1c28a),
      onTertiary: const Color(0xff44300a),
      tertiaryContainer: const Color(0xff62491d),
      onTertiaryContainer: const Color(0xfff2dfbd),
      surface: const Color(0xff121914),
      onSurface: const Color(0xffe6e9e2),
      onSurfaceVariant: const Color(0xffc1c9c0),
      outline: const Color(0xff8b948b),
      outlineVariant: const Color(0xff414a42),
      surfaceDim: const Color(0xff121914),
      surfaceBright: const Color(0xff39423b),
      surfaceContainerLowest: const Color(0xff0d130e),
      surfaceContainerLow: const Color(0xff1a211b),
      surfaceContainer: const Color(0xff1f2721),
      surfaceContainerHigh: const Color(0xff29312b),
      surfaceContainerHighest: const Color(0xff333b35),
    );
  }

  static ColorScheme _chineseLiterature5LightScheme() {
    final scheme = ColorScheme.fromSeed(
      seedColor: const Color(0xff3f7f7f),
      brightness: Brightness.light,
    );
    return scheme.copyWith(
      primary: const Color(0xff3f7f7f),
      onPrimary: const Color(0xffffffff),
      primaryContainer: const Color(0xffb8dcda),
      onPrimaryContainer: const Color(0xff123c3d),
      secondary: const Color(0xff8d91b2),
      onSecondary: const Color(0xffffffff),
      secondaryContainer: const Color(0xffe1e1f2),
      onSecondaryContainer: const Color(0xff343850),
      tertiary: const Color(0xffd3a84f),
      onTertiary: const Color(0xff3d2b00),
      tertiaryContainer: const Color(0xfff7dda2),
      onTertiaryContainer: const Color(0xff3d2b00),
      error: const Color(0xffba1a1a),
      onError: const Color(0xffffffff),
      errorContainer: const Color(0xffffdad6),
      onErrorContainer: const Color(0xff410002),
      surface: const Color(0xffe9eff0),
      onSurface: const Color(0xff263537),
      onSurfaceVariant: const Color(0xff526164),
      outline: const Color(0xff7d8b8c),
      outlineVariant: const Color(0xffc1cccc),
      shadow: const Color(0xff000000),
      scrim: const Color(0xff000000),
      inverseSurface: const Color(0xff2f3a3b),
      inversePrimary: const Color(0xff9cd7d5),
      surfaceDim: const Color(0xffd9e1e2),
      surfaceBright: const Color(0xfff5f9f9),
      surfaceContainerLowest: const Color(0xffffffff),
      surfaceContainerLow: const Color(0xfff0f5f5),
      surfaceContainer: const Color(0xffe9eff0),
      surfaceContainerHigh: const Color(0xffdde6e7),
      surfaceContainerHighest: const Color(0xffd1dcdd),
    );
  }

  static ColorScheme _chineseLiterature5DarkScheme() {
    final scheme = ColorScheme.fromSeed(
      seedColor: const Color(0xff9cd7d5),
      brightness: Brightness.dark,
    );
    return scheme.copyWith(
      primary: const Color(0xff9cd7d5),
      onPrimary: const Color(0xff0d4d4f),
      primaryContainer: const Color(0xff245f61),
      onPrimaryContainer: const Color(0xffb8dcda),
      secondary: const Color(0xffc3c5dc),
      onSecondary: const Color(0xff343850),
      secondaryContainer: const Color(0xff4a4d67),
      onSecondaryContainer: const Color(0xffe1e1f2),
      tertiary: const Color(0xfff0d28a),
      onTertiary: const Color(0xff443200),
      tertiaryContainer: const Color(0xff654b14),
      onTertiaryContainer: const Color(0xfff7dda2),
      error: const Color(0xffffb4ab),
      onError: const Color(0xff690005),
      errorContainer: const Color(0xff93000a),
      onErrorContainer: const Color(0xffffdad6),
      surface: const Color(0xff182425),
      onSurface: const Color(0xffdce7e7),
      onSurfaceVariant: const Color(0xffbdcbcb),
      outline: const Color(0xff879696),
      outlineVariant: const Color(0xff3d4a4a),
      shadow: const Color(0xff000000),
      scrim: const Color(0xff000000),
      inverseSurface: const Color(0xffdce7e7),
      inversePrimary: const Color(0xff3f7f7f),
      surfaceDim: const Color(0xff182425),
      surfaceBright: const Color(0xff3e4a4b),
      surfaceContainerLowest: const Color(0xff121c1d),
      surfaceContainerLow: const Color(0xff202a2b),
      surfaceContainer: const Color(0xff242e2f),
      surfaceContainerHigh: const Color(0xff2e393a),
      surfaceContainerHighest: const Color(0xff394445),
    );
  }

  static ColorScheme _chineseLiterature6LightScheme() {
    final scheme = ColorScheme.fromSeed(
      seedColor: const Color(0xffb22c2d),
      brightness: Brightness.light,
    );
    return scheme.copyWith(
      primary: const Color(0xffb22c2d),
      onPrimary: const Color(0xffffffff),
      primaryContainer: const Color(0xffeedbda),
      onPrimaryContainer: const Color(0xff4a1517),
      secondary: const Color(0xff7a736e),
      onSecondary: const Color(0xffffffff),
      secondaryContainer: const Color(0xffebe7df),
      onSecondaryContainer: const Color(0xff47413d),
      tertiary: const Color(0xff8a6f56),
      onTertiary: const Color(0xffffffff),
      tertiaryContainer: const Color(0xfff0e3d4),
      onTertiaryContainer: const Color(0xff43301f),
      error: const Color(0xffba1a1a),
      onError: const Color(0xffffffff),
      errorContainer: const Color(0xffffdad6),
      onErrorContainer: const Color(0xff410002),
      surface: const Color(0xfff7f5f0),
      onSurface: const Color(0xff2b2b2b),
      onSurfaceVariant: const Color(0xff7a736e),
      outline: const Color(0xff9b948e),
      outlineVariant: const Color(0xffe6e2d8),
      surfaceDim: const Color(0xffe1ded5),
      surfaceBright: const Color(0xfffdfbf7),
      surfaceContainerLowest: const Color(0xfffdfbf7),
      surfaceContainerLow: const Color(0xfffaf8f3),
      surfaceContainer: const Color(0xfff5f3ed),
      surfaceContainerHigh: const Color(0xffeeece5),
      surfaceContainerHighest: const Color(0xffe6e2d8),
    );
  }

  static ColorScheme _chineseLiterature6DarkScheme() {
    final scheme = ColorScheme.fromSeed(
      seedColor: const Color(0xffd49b54),
      brightness: Brightness.dark,
    );
    return scheme.copyWith(
      primary: const Color(0xffd49b54),
      onPrimary: const Color(0xff402808),
      primaryContainer: const Color(0xff65451f),
      onPrimaryContainer: const Color(0xfff6dfbc),
      secondary: const Color(0xffb7b2aa),
      onSecondary: const Color(0xff35332f),
      secondaryContainer: const Color(0xff45443f),
      onSecondaryContainer: const Color(0xffddd7cf),
      tertiary: const Color(0xffc9a58a),
      onTertiary: const Color(0xff43301f),
      tertiaryContainer: const Color(0xff604a38),
      onTertiaryContainer: const Color(0xfff0e3d4),
      error: const Color(0xffffb4ab),
      onError: const Color(0xff690005),
      errorContainer: const Color(0xff93000a),
      onErrorContainer: const Color(0xffffdad6),
      surface: const Color(0xff18191c),
      onSurface: const Color(0xffe5e2dc),
      onSurfaceVariant: const Color(0xff8e8c88),
      outline: const Color(0xff76736f),
      outlineVariant: const Color(0xff41413f),
      surfaceDim: const Color(0xff18191c),
      surfaceBright: const Color(0xff3b3d40),
      surfaceContainerLowest: const Color(0xff121315),
      surfaceContainerLow: const Color(0xff1d1e21),
      surfaceContainer: const Color(0xff23252a),
      surfaceContainerHigh: const Color(0xff2d2f33),
      surfaceContainerHighest: const Color(0xff383a3e),
    );
  }

  static ColorScheme _chineseLiterature7LightScheme() {
    final scheme = ColorScheme.fromSeed(
      seedColor: const Color(0xff5b8c85),
      brightness: Brightness.light,
    );
    return scheme.copyWith(
      primary: const Color(0xff5b8c85),
      onPrimary: const Color(0xffffffff),
      primaryContainer: const Color(0xffdce9e6),
      onPrimaryContainer: const Color(0xff1d4742),
      secondary: const Color(0xff6e7f8d),
      onSecondary: const Color(0xffffffff),
      secondaryContainer: const Color(0xffe6ecef),
      onSecondaryContainer: const Color(0xff394850),
      tertiary: const Color(0xffc59b5f),
      onTertiary: const Color(0xff2f2108),
      tertiaryContainer: const Color(0xfff4e4ca),
      onTertiaryContainer: const Color(0xff4d390f),
      surface: const Color(0xfff2f6f7),
      onSurface: const Color(0xff1f2d3d),
      onSurfaceVariant: const Color(0xff6e7f8d),
      outline: const Color(0xff87949a),
      outlineVariant: const Color(0xffd6dfe1),
      surfaceDim: const Color(0xffdce4e5),
      surfaceBright: const Color(0xffffffff),
      surfaceContainerLowest: const Color(0xffffffff),
      surfaceContainerLow: const Color(0xfff8fafb),
      surfaceContainer: const Color(0xfff2f6f7),
      surfaceContainerHigh: const Color(0xffe9eff0),
      surfaceContainerHighest: const Color(0xffdde5e7),
    );
  }

  static ColorScheme _chineseLiterature7DarkScheme() {
    final scheme = ColorScheme.fromSeed(
      seedColor: const Color(0xff96bbb5),
      brightness: Brightness.dark,
    );
    return scheme.copyWith(
      primary: const Color(0xff96bbb5),
      onPrimary: const Color(0xff1d4742),
      primaryContainer: const Color(0xff345f59),
      onPrimaryContainer: const Color(0xffdce9e6),
      secondary: const Color(0xffb3c0c8),
      onSecondary: const Color(0xff394850),
      secondaryContainer: const Color(0xff50616b),
      onSecondaryContainer: const Color(0xffe6ecef),
      tertiary: const Color(0xffdcb978),
      onTertiary: const Color(0xff4d390f),
      tertiaryContainer: const Color(0xff70582c),
      onTertiaryContainer: const Color(0xfff4e4ca),
      surface: const Color(0xff182126),
      onSurface: const Color(0xffdfe7e9),
      onSurfaceVariant: const Color(0xffb3c0c8),
      outline: const Color(0xff85949a),
      outlineVariant: const Color(0xff435057),
      surfaceDim: const Color(0xff182126),
      surfaceBright: const Color(0xff3e4a4f),
      surfaceContainerLowest: const Color(0xff11191d),
      surfaceContainerLow: const Color(0xff20292d),
      surfaceContainer: const Color(0xff243034),
      surfaceContainerHigh: const Color(0xff2d3a3e),
      surfaceContainerHighest: const Color(0xff38464a),
    );
  }

  static ColorScheme _chineseLiterature8LightScheme() {
    final scheme = ColorScheme.fromSeed(
      seedColor: const Color(0xffd49b54),
      brightness: Brightness.light,
    );
    return scheme.copyWith(
      primary: const Color(0xffa56d28),
      onPrimary: const Color(0xffffffff),
      primaryContainer: const Color(0xfff1dfc4),
      onPrimaryContainer: const Color(0xff402808),
      secondary: const Color(0xff777269),
      onSecondary: const Color(0xffffffff),
      secondaryContainer: const Color(0xffe8e4dc),
      onSecondaryContainer: const Color(0xff46433d),
      tertiary: const Color(0xffb22c2d),
      onTertiary: const Color(0xffffffff),
      tertiaryContainer: const Color(0xffeedbda),
      onTertiaryContainer: const Color(0xff4a1517),
      surface: const Color(0xfff7f5f0),
      onSurface: const Color(0xff2b2b2b),
      onSurfaceVariant: const Color(0xff7a736e),
      outline: const Color(0xff9b948e),
      outlineVariant: const Color(0xffe6e2d8),
      surfaceDim: const Color(0xffe1ded5),
      surfaceBright: const Color(0xfffdfbf7),
      surfaceContainerLowest: const Color(0xfffdfbf7),
      surfaceContainerLow: const Color(0xfffaf8f3),
      surfaceContainer: const Color(0xfff5f3ed),
      surfaceContainerHigh: const Color(0xffeeece5),
      surfaceContainerHighest: const Color(0xffe6e2d8),
    );
  }

  static ColorScheme _chineseLiterature8DarkScheme() {
    final scheme = ColorScheme.fromSeed(
      seedColor: const Color(0xffd49b54),
      brightness: Brightness.dark,
    );
    return scheme.copyWith(
      primary: const Color(0xffd49b54),
      onPrimary: const Color(0xff402808),
      primaryContainer: const Color(0xff65451f),
      onPrimaryContainer: const Color(0xfff6dfbc),
      secondary: const Color(0xffb7b2aa),
      onSecondary: const Color(0xff35332f),
      secondaryContainer: const Color(0xff45443f),
      onSecondaryContainer: const Color(0xffddd7cf),
      tertiary: const Color(0xffd59f9b),
      onTertiary: const Color(0xff4a1517),
      tertiaryContainer: const Color(0xff6c2829),
      onTertiaryContainer: const Color(0xffeedbda),
      surface: const Color(0xff18191c),
      onSurface: const Color(0xffe5e2dc),
      onSurfaceVariant: const Color(0xff8e8c88),
      outline: const Color(0xff76736f),
      outlineVariant: const Color(0xff41413f),
      surfaceDim: const Color(0xff18191c),
      surfaceBright: const Color(0xff3b3d40),
      surfaceContainerLowest: const Color(0xff121315),
      surfaceContainerLow: const Color(0xff1d1e21),
      surfaceContainer: const Color(0xff23252a),
      surfaceContainerHigh: const Color(0xff2d2f33),
      surfaceContainerHighest: const Color(0xff383a3e),
    );
  }

  static ColorScheme _chineseLiterature9LightScheme() {
    final scheme = ColorScheme.fromSeed(
      seedColor: const Color(0xffc93756),
      brightness: Brightness.light,
    );
    return scheme.copyWith(
      primary: const Color(0xffc93756),
      onPrimary: const Color(0xffffffff),
      primaryContainer: const Color(0xfff8dde3),
      onPrimaryContainer: const Color(0xff641329),
      secondary: const Color(0xff789262),
      onSecondary: const Color(0xffffffff),
      secondaryContainer: const Color(0xffdfe8d5),
      onSecondaryContainer: const Color(0xff39452e),
      tertiary: const Color(0xfff0c239),
      onTertiary: const Color(0xff352700),
      tertiaryContainer: const Color(0xfff9edbd),
      onTertiaryContainer: const Color(0xff574700),
      surface: const Color(0xfff8f6f2),
      onSurface: const Color(0xff262626),
      onSurfaceVariant: const Color(0xff65615c),
      outline: const Color(0xff88827c),
      outlineVariant: const Color(0xffded8cf),
      surfaceDim: const Color(0xffe2dfd8),
      surfaceBright: const Color(0xffffffff),
      surfaceContainerLowest: const Color(0xffffffff),
      surfaceContainerLow: const Color(0xfffcfaf7),
      surfaceContainer: const Color(0xfff8f6f2),
      surfaceContainerHigh: const Color(0xffefede7),
      surfaceContainerHighest: const Color(0xffe5e2da),
    );
  }

  static ColorScheme _chineseLiterature9DarkScheme() {
    final scheme = ColorScheme.fromSeed(
      seedColor: const Color(0xff065279),
      brightness: Brightness.dark,
    );
    return scheme.copyWith(
      primary: const Color(0xff63bbd0),
      onPrimary: const Color(0xff003543),
      primaryContainer: const Color(0xff065279),
      onPrimaryContainer: const Color(0xffbfeaf3),
      secondary: const Color(0xffaabd98),
      onSecondary: const Color(0xff2d3b22),
      secondaryContainer: const Color(0xff4b5f3e),
      onSecondaryContainer: const Color(0xffdfe8d5),
      tertiary: const Color(0xffefca63),
      onTertiary: const Color(0xff574700),
      tertiaryContainer: const Color(0xff776300),
      onTertiaryContainer: const Color(0xfff9edbd),
      surface: const Color(0xff181b1c),
      onSurface: const Color(0xffe5e2da),
      onSurfaceVariant: const Color(0xffc7c2b8),
      outline: const Color(0xff918c82),
      outlineVariant: const Color(0xff47473f),
      surfaceDim: const Color(0xff181b1c),
      surfaceBright: const Color(0xff3d4242),
      surfaceContainerLowest: const Color(0xff121516),
      surfaceContainerLow: const Color(0xff202425),
      surfaceContainer: const Color(0xff252929),
      surfaceContainerHigh: const Color(0xff2f3434),
      surfaceContainerHighest: const Color(0xff3a3f3f),
    );
  }

  static final blackMythWukong = FeechTheme(
    name: "Black Myth: Wukong",
    lightThemeData: buildM3EThemeData(
      colorScheme: _blackMythWukongLightScheme(),
      baselinePlainFontFamily: "packages/feech_font_hybm/BlackMyth",
      languageCategory: FeechThemeLanguageCategory.dense,
    ),
    darkThemeData: buildM3EThemeData(
      colorScheme: _blackMythWukongDarkScheme(),
      baselinePlainFontFamily: "packages/feech_font_hybm/BlackMyth",
      languageCategory: FeechThemeLanguageCategory.dense,
    ),
  );
  static final brisbaneOlympic = FeechTheme(
    name: "Brisbane Olympic",
    lightThemeData: buildM3EThemeData(
      colorScheme: _brisbaneOlympicLightScheme(),
      baselinePlainFontFamily: "packages/feech_font_en/RobotoCondensed",
      baselineBrandFontFamily: "packages/feech_font_en/BebasNeue",
    ),
    darkThemeData: buildM3EThemeData(
      colorScheme: _brisbaneOlympicDarkScheme(),
      baselinePlainFontFamily: "packages/feech_font_en/RobotoCondensed",
      baselineBrandFontFamily: "packages/feech_font_en/BebasNeue",
    ),
  );
  static final chineseLiterature = FeechTheme(
    name: "Chinese Literature",
    lightThemeData: buildM3EThemeData(
      colorScheme: _chineseLiteratureLightScheme(),
      baselinePlainFontFamily: "packages/feech_font_en/NotoSans",
      baselinePlainFontFamilyFallback: ["packages/feech_font_li/LiShu"],
      languageCategory: FeechThemeLanguageCategory.dense,
    ),
    darkThemeData: buildM3EThemeData(
      colorScheme: _chineseLiteratureDarkScheme(),
      baselinePlainFontFamily: "packages/feech_font_en/NotoSans",
      baselinePlainFontFamilyFallback: ["packages/feech_font_li/LiShu"],
      languageCategory: FeechThemeLanguageCategory.dense,
    ),
  );
  static final chineseLiterature2 = FeechTheme(
    name: "Chinese Literature 2",
    lightThemeData: buildM3EThemeData(
      colorScheme: _chineseLiterature2LightScheme(),
      baselinePlainFontFamily: "packages/feech_font_en/NotoSans",
      baselinePlainFontFamilyFallback: ["packages/feech_font_kai/KaiTi"],
      languageCategory: FeechThemeLanguageCategory.dense,
    ),
    darkThemeData: buildM3EThemeData(
      colorScheme: _chineseLiterature2DarkScheme(),
      baselinePlainFontFamily: "packages/feech_font_en/NotoSans",
      baselinePlainFontFamilyFallback: ["packages/feech_font_kai/KaiTi"],
      languageCategory: FeechThemeLanguageCategory.dense,
    ),
  );
  static final chineseLiterature3 = FeechTheme(
    name: "Chinese Literature 3",
    lightThemeData: buildM3EThemeData(
      colorScheme: _chineseLiterature3LightScheme(),
      baselinePlainFontFamily: "packages/feech_font_en/NotoSans",
      baselinePlainFontFamilyFallback: [
        "packages/feech_font_fangsong/FangSong",
      ],
      languageCategory: FeechThemeLanguageCategory.dense,
    ),
    darkThemeData: buildM3EThemeData(
      colorScheme: _chineseLiterature3DarkScheme(),
      baselinePlainFontFamily: "packages/feech_font_en/NotoSans",
      baselinePlainFontFamilyFallback: [
        "packages/feech_font_fangsong/FangSong",
      ],
      languageCategory: FeechThemeLanguageCategory.dense,
    ),
  );
  static final chineseLiterature4 = FeechTheme(
    name: "Chinese Literature 4",
    lightThemeData: buildM3EThemeData(
      colorScheme: _chineseLiterature4LightScheme(),
      baselinePlainFontFamily: "packages/feech_font_en/NotoSans",
      baselinePlainFontFamilyFallback: ["packages/feech_font_hei/HeiTi"],
      languageCategory: FeechThemeLanguageCategory.dense,
    ),
    darkThemeData: buildM3EThemeData(
      colorScheme: _chineseLiterature4DarkScheme(),
      baselinePlainFontFamily: "packages/feech_font_en/NotoSans",
      baselinePlainFontFamilyFallback: ["packages/feech_font_hei/HeiTi"],
      languageCategory: FeechThemeLanguageCategory.dense,
    ),
  );
  static final chineseLiterature5 = FeechTheme(
    name: "Chinese Literature 5",
    lightThemeData: buildM3EThemeData(
      colorScheme: _chineseLiterature5LightScheme(),
      baselinePlainFontFamily: "packages/feech_font_en/NotoSans",
      baselinePlainFontFamilyFallback: ["packages/feech_font_youyuan/YouYuan"],
      languageCategory: FeechThemeLanguageCategory.dense,
    ),
    darkThemeData: buildM3EThemeData(
      colorScheme: _chineseLiterature5DarkScheme(),
      baselinePlainFontFamily: "packages/feech_font_en/NotoSans",
      baselinePlainFontFamilyFallback: ["packages/feech_font_youyuan/YouYuan"],
      languageCategory: FeechThemeLanguageCategory.dense,
    ),
  );
  static final chineseLiterature6 = FeechTheme(
    name: "Chinese Literature 6",
    lightThemeData: buildM3EThemeData(
      colorScheme: _chineseLiterature6LightScheme(),
      baselinePlainFontFamily: "packages/feech_font_en/NotoSans",
      baselinePlainFontFamilyFallback: ["packages/feech_font_li/LiShu"],
      languageCategory: FeechThemeLanguageCategory.dense,
    ),
    darkThemeData: buildM3EThemeData(
      colorScheme: _chineseLiterature6DarkScheme(),
      baselinePlainFontFamily: "packages/feech_font_en/NotoSans",
      baselinePlainFontFamilyFallback: ["packages/feech_font_li/LiShu"],
      languageCategory: FeechThemeLanguageCategory.dense,
    ),
  );
  static final chineseLiterature7 = FeechTheme(
    name: "Chinese Literature 7",
    lightThemeData: buildM3EThemeData(
      colorScheme: _chineseLiterature7LightScheme(),
      baselinePlainFontFamily: "packages/feech_font_en/NotoSans",
      baselinePlainFontFamilyFallback: [
        "packages/feech_font_fangsong/FangSong",
      ],
      languageCategory: FeechThemeLanguageCategory.dense,
    ),
    darkThemeData: buildM3EThemeData(
      colorScheme: _chineseLiterature7DarkScheme(),
      baselinePlainFontFamily: "packages/feech_font_en/NotoSans",
      baselinePlainFontFamilyFallback: [
        "packages/feech_font_fangsong/FangSong",
      ],
      languageCategory: FeechThemeLanguageCategory.dense,
    ),
  );
  static final chineseLiterature8 = FeechTheme(
    name: "Chinese Literature 8",
    lightThemeData: buildM3EThemeData(
      colorScheme: _chineseLiterature8LightScheme(),
      baselinePlainFontFamily: "packages/feech_font_en/NotoSans",
      baselinePlainFontFamilyFallback: [
        "packages/feech_font_fangsong/FangSong",
      ],
      languageCategory: FeechThemeLanguageCategory.dense,
    ),
    darkThemeData: buildM3EThemeData(
      colorScheme: _chineseLiterature8DarkScheme(),
      baselinePlainFontFamily: "packages/feech_font_en/NotoSans",
      baselinePlainFontFamilyFallback: [
        "packages/feech_font_fangsong/FangSong",
      ],
      languageCategory: FeechThemeLanguageCategory.dense,
    ),
  );
  static final chineseLiterature9 = FeechTheme(
    name: "Chinese Literature 9",
    lightThemeData: buildM3EThemeData(
      colorScheme: _chineseLiterature9LightScheme(),
      baselinePlainFontFamily: "packages/feech_font_en/NotoSans",
      baselinePlainFontFamilyFallback: ["packages/feech_font_kai/KaiTi"],
      languageCategory: FeechThemeLanguageCategory.dense,
    ),
    darkThemeData: buildM3EThemeData(
      colorScheme: _chineseLiterature9DarkScheme(),
      baselinePlainFontFamily: "packages/feech_font_en/NotoSans",
      baselinePlainFontFamilyFallback: ["packages/feech_font_kai/KaiTi"],
      languageCategory: FeechThemeLanguageCategory.dense,
    ),
  );
  static final christmas = FeechTheme(
    name: "Christmas",
    lightThemeData: buildM3EThemeData(
      colorScheme: _christmasLightScheme(),
      baselinePlainFontFamily: "packages/feech_font_en/PatrickHand",
      baselineBrandFontFamily: "packages/feech_font_en/MountainsOfChristmas",
    ),
    darkThemeData: buildM3EThemeData(
      colorScheme: _christmasDarkScheme(),
      baselinePlainFontFamily: "packages/feech_font_en/PatrickHand",
      baselineBrandFontFamily: "packages/feech_font_en/MountainsOfChristmas",
    ),
  );
  static final chronoTrigger = FeechTheme(
    name: "Chrono Trigger",
    lightThemeData: buildM3EThemeData(
      colorScheme: _chronoTriggerLightScheme(),
      baselinePlainFontFamily: "packages/feech_font_en/ChronoType",
    ),
    darkThemeData: buildM3EThemeData(
      colorScheme: _chronoTriggerDarkScheme(),
      baselinePlainFontFamily: "packages/feech_font_en/ChronoType",
    ),
  );
  static final friends = FeechTheme(
    name: "Friends",
    lightThemeData: buildM3EThemeData(
      colorScheme: _friendsLightScheme(),
      baselinePlainFontFamily: "packages/feech_font_en/PatrickHand",
      baselineBrandFontFamily: "packages/feech_font_en/GabrWFF",
    ),
    darkThemeData: buildM3EThemeData(
      colorScheme: _friendsDarkScheme(),
      baselinePlainFontFamily: "packages/feech_font_en/PatrickHand",
      baselineBrandFontFamily: "packages/feech_font_en/GabrWFF",
    ),
  );
  static final halloween = FeechTheme(
    name: "Halloween",
    lightThemeData: buildM3EThemeData(
      colorScheme: _halloweenLightScheme(),
      baselinePlainFontFamily: "packages/feech_font_en/InstrumentSerif",
      baselineBrandFontFamily: "packages/feech_font_en/Creepster",
    ),
    darkThemeData: buildM3EThemeData(
      colorScheme: _halloweenDarkScheme(),
      baselinePlainFontFamily: "packages/feech_font_en/InstrumentSerif",
      baselineBrandFontFamily: "packages/feech_font_en/Creepster",
    ),
  );
  static final harryPotter = FeechTheme(
    name: "Harry Potter",
    lightThemeData: buildM3EThemeData(
      colorScheme: _harryPotterLightScheme(),
      baselinePlainFontFamily: "packages/feech_font_en/HarryP",
    ),
    darkThemeData: buildM3EThemeData(
      colorScheme: _harryPotterDarkScheme(),
      baselinePlainFontFamily: "packages/feech_font_en/HarryP",
    ),
  );
  static final lordOfTheRings = FeechTheme(
    name: "Lord of the Rings",
    lightThemeData: buildM3EThemeData(
      colorScheme: _lordOfTheRingsLightScheme(),
      baselinePlainFontFamily: "packages/feech_font_en/Aniron",
      baselineBrandFontFamily: "packages/feech_font_en/Ringbearer",
    ),
    darkThemeData: buildM3EThemeData(
      colorScheme: _lordOfTheRingsDarkScheme(),
      baselinePlainFontFamily: "packages/feech_font_en/Aniron",
      baselineBrandFontFamily: "packages/feech_font_en/Ringbearer",
    ),
  );
  static final marioKart8 = FeechTheme(
    name: "Mario Kart 8",
    lightThemeData: buildM3EThemeData(
      colorScheme: _marioKart8LightScheme(),
      baselinePlainFontFamily: "packages/feech_font_en/Oswald",
      baselineBrandFontFamily: "packages/feech_font_en/RacingSansOne",
    ),
    darkThemeData: buildM3EThemeData(
      colorScheme: _marioKart8DarkScheme(),
      baselinePlainFontFamily: "packages/feech_font_en/Oswald",
      baselineBrandFontFamily: "packages/feech_font_en/RacingSansOne",
    ),
  );
  static final simples = FeechTheme(
    name: "Simples",
    lightThemeData: buildM3EThemeData(
      colorScheme: _simplesScheme(),
      baselinePlainFontFamily: "packages/feech_font_en/SourceSans3",
    ),
    darkThemeData: buildM3EThemeData(
      colorScheme: _simplesScheme(),
      baselinePlainFontFamily: "packages/feech_font_en/SourceSans3",
    ),
  );
  static final sunbreak = FeechTheme(
    name: "Sunbreak",
    lightThemeData: buildM3EThemeData(
      colorScheme: _sunbreakLightScheme(),
      baselinePlainFontFamily: "packages/feech_font_en/CinzelDecorative",
    ),
    darkThemeData: buildM3EThemeData(
      colorScheme: _sunbreakDarkScheme(),
      baselinePlainFontFamily: "packages/feech_font_en/CinzelDecorative",
    ),
  );
}
