// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class PlaystationSquareFilled extends Icon {
  const PlaystationSquareFilled({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
unicode: "10492"
version: "3.55"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="{{color}}" fill-opacity="{{opacity}}"
>
  <path d="M12 22c-2.652 0 -5.196 -1.05 -7.071 -2.93c-1.875 -1.87 -2.929 -4.42 -2.929 -7.07c0 -2.65 1.054 -5.2 2.929 -7.07c1.875 -1.88 4.419 -2.93 7.071 -2.93c2.652 0 5.196 1.05 7.071 2.93c1.875 1.87 2.929 4.42 2.929 7.07c0 2.65 -1.054 5.2 -2.929 7.07c-1.875 1.88 -4.419 2.93 -7.071 2.93zm-4 -12v4c0 .53 .211 1.04 .586 1.41c.375 .38 .884 .59 1.414 .59h4c.53 0 1.039 -.21 1.414 -.59c.375 -.37 .586 -.88 .586 -1.41v-4c0 -.53 -.211 -1.04 -.586 -1.41c-.375 -.38 -.884 -.59 -1.414 -.59h-4c-.53 0 -1.039 .21 -1.414 .59c-.375 .37 -.586 .88 -.586 1.41z" />
</svg>
''';
}
