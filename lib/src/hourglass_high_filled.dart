// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class HourglassHighFilled extends Icon {
  const HourglassHighFilled({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
unicode: "104f0"
version: "3.55"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="{{color}}" fill-opacity="{{opacity}}"
>
  <path d="M5 20v-2a7.006 7.006 0 0 1 3.392 -6a7.006 7.006 0 0 1 -3.102 -4h13.42a7.006 7.006 0 0 1 -3.102 4a7.006 7.006 0 0 1 3.392 6v2a2 2 0 0 1 -2 2h-10a2 2 0 0 1 -2 -2zm0 -14v-2a2 2 0 0 1 2 -2h10a2 2 0 0 1 2 2v2h-14z" />
</svg>
''';
}
