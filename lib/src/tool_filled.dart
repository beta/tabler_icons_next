// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class ToolFilled extends Icon {
  const ToolFilled({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
unicode: "10442"
version: "3.55"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="{{color}}" fill-opacity="{{opacity}}"
>
  <path d="M7.414 9h1.586v-1.586l-3.207 -3.207a1 1 0 0 1 .276 -1.609a7 7 0 0 1 9.61 8.667l5.528 5.528a3.121 3.121 0 0 1 -4.414 4.414l-5.528 -5.528a6.998 6.998 0 0 1 -8.667 -9.61a1 1 0 0 1 1.609 -.276l3.207 3.207z" />
</svg>
''';
}
