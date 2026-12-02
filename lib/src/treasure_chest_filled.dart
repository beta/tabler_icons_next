// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class TreasureChestFilled extends Icon {
  const TreasureChestFilled({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
unicode: "1043e"
version: "3.55"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="{{color}}" fill-opacity="{{opacity}}"
>
  <path d="M20 20h-3v-8h5v6a2 2 0 0 1 -2 2zm-5 0h-6v-8h2v1a1 1 0 0 0 2 0v-1h2v8zm-8 0h-3a2 2 0 0 1 -2 -2v-6h5v8zm15 -11v1h-5v-6a5 5 0 0 1 5 5zm-7 1h-6v-6h6v6zm-8 0h-5v-1a5 5 0 0 1 5 -5v6z" />
</svg>
''';
}
