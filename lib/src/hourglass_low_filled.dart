// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class HourglassLowFilled extends Icon {
  const HourglassLowFilled({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
unicode: "104ef"
version: "3.55"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="{{color}}" fill-opacity="{{opacity}}"
>
  <path d="M5 20v-2h14v2a2 2 0 0 1 -2 2h-10a2 2 0 0 1 -2 -2zm.29 -4a7.006 7.006 0 0 1 3.102 -4a7.006 7.006 0 0 1 -3.392 -6v-2a2 2 0 0 1 2 -2h10a2 2 0 0 1 2 2v2a7.006 7.006 0 0 1 -3.392 6a7.006 7.006 0 0 1 3.102 4h-13.42z" />
</svg>
''';
}
