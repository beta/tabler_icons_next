// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class SquareCornerTopLeft extends Icon {
  const SquareCornerTopLeft({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
tags: [square, corner, top, left, layout, position, dock, panel, placement, anchor]
category: Design
unicode: "1056f"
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
  <path d="M3 17v2a2 2 0 0 0 2 2h14a2 2 0 0 0 2 -2v-14a2 2 0 0 0 -2 -2h-2" />
  <path d="M4 13h2a1 1 0 0 0 1 -1v-4a1 1 0 0 1 1 -1h4a1 1 0 0 0 1 -1v-2a1 1 0 0 0 -1 -1h-7a2 2 0 0 0 -2 2v7a1 1 0 0 0 1 1" />
</svg>
''';
}
