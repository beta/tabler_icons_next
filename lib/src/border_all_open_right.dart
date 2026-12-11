// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class BorderAllOpenRight extends Icon {
  const BorderAllOpenRight({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
tags: [table, cell, spreadsheet, grid, border, open, right, rows, columns]
category: Design
unicode: "1057b"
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
  <path d="M17 4h-11a2 2 0 0 0 -2 2v12a2 2 0 0 0 2 2h11" />
  <path d="M4 12h13" />
  <path d="M12 4v16" />
</svg>
''';
}
