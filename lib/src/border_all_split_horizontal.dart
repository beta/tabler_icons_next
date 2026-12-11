// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class BorderAllSplitHorizontal extends Icon {
  const BorderAllSplitHorizontal({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
tags: [table, cell, spreadsheet, grid, border, split, horizontal, rows, columns]
category: Design
unicode: "10579"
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
  <path d="M4 9v-3a2 2 0 0 1 2 -2h12a2 2 0 0 1 2 2v3" />
  <path d="M12 4v5" />
  <path d="M4 15v3a2 2 0 0 0 2 2h12a2 2 0 0 0 2 -2v-3" />
  <path d="M12 15v5" />
</svg>
''';
}
