Feech stands for "Flutter Experience Emma Can Help".

## Features

Use the package to simplify your Flutter project development.

## Getting started

### SQLite3 on web

If you use `SqliteHelper` on Flutter web, download `sqlite3.wasm` file from [SQLite Download Page](https://sqlite.org/download.html) to your app's `web/` directory (for example `web/sqlite3.wasm`).

### Bundled variable fonts

Noto Sans SC, Playfair Display, Roboto, Roboto Condensed, and Roboto Mono use
variable fonts from [Google Fonts](https://github.com/google/fonts/tree/0971bed9ebd93c249db44ee5a31ec097da47fe24). Pixelify
Sans is also variable. Set `TextStyle.fontWeight` to select a weight; use
`FontVariation` for other supported axes. The downloaded fonts' SIL Open Font
Licenses are in `assets/fonts/licenses/`.

## Command to update dependencies

Use `flutter packages get` to fetch new packages.

## Command to publish the package

Use `dart pub publish` to publish new packages. Before that, make sure you have push the code to the main branch.

## How to generate the generated classes

```shell
dart run build_runner build
```

## Additional information

Contact me via shanyuliang@gmail.com
