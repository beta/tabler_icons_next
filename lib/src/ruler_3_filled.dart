// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class Ruler3Filled extends Icon {
  const Ruler3Filled({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
unicode: "10473"
version: "3.55"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="{{color}}" fill-opacity="{{opacity}}"
>
  <path d="M19.875 7a2.117 2.117 0 0 1 1.508 .633a2.151 2.151 0 0 1 .617 1.51v5.714a2.151 2.151 0 0 1 -.617 1.51a2.117 2.117 0 0 1 -1.508 .633h-15.875a2 2 0 0 1 -2 -2v-5.857a2.151 2.151 0 0 1 .617 -1.51a2.117 2.117 0 0 1 1.508 -.633h.875v4a1 1 0 0 0 2 0v-4h1v3a1 1 0 0 0 2 0v-3h1v4a1 1 0 0 0 2 0v-4h1v3a1 1 0 0 0 2 0v-3h1v4a1 1 0 0 0 2 0v-4h.875z" />
</svg>
''';
}
