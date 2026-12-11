// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class SquareCornerBottomRight extends Icon {
  const SquareCornerBottomRight({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
tags: [square, corner, bottom, right, layout, position, dock, panel, placement, anchor]
category: Design
unicode: "10570"
version: "3.57"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="none"
  stroke="{{color}}" stroke-opacity="{{opacity}}"
  stroke-width="{{strokeWidth}}"
  stroke-linecap="round"
  stroke-linejoin="round"
>
  <path d="M21 7v-2a2 2 0 0 0 -2 -2h-14a2 2 0 0 0 -2 2v14a2 2 0 0 0 2 2h2" />
  <path d="M20 11h-2a1 1 0 0 0 -1 1v4a1 1 0 0 1 -1 1h-4a1 1 0 0 0 -1 1v2a1 1 0 0 0 1 1h7a2 2 0 0 0 2 -2v-7a1 1 0 0 0 -1 -1" />
</svg>
''';
}
