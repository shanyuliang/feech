import 'package:freezed_annotation/freezed_annotation.dart';

@JsonEnum()
enum FeechThemeUnlocalizedTextCategory {
  // English, French, Russian, etc.
  englishLike,
  // Chinese, Japanese and Korean.
  dense,
  // Farsi, Hindi, and Thai.
  tall,
}
