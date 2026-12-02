// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class BrowserFilled extends Icon {
  const BrowserFilled({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
unicode: "1053d"
version: "3.55"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="{{color}}" fill-opacity="{{opacity}}"
>
  <path d="M3 6a3 3 0 0 1 3 -3h1v4h-4v-1zm6 -3h9a3 3 0 0 1 3 3v1h-12v-4zm12 6v9a3 3 0 0 1 -3 3h-12a3 3 0 0 1 -3 -3v-9h18z" />
</svg>
''';
}
