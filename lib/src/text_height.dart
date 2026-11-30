// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class TextHeight extends Icon {
  const TextHeight({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
tags: [text-height, vertical-scale, scale, height, stretch, condense, expand, typography, font, letter, text]
category: Text
unicode: "1040d"
version: "3.54"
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
  <path d="M11 6v-2h10v2" />
  <path d="M16 4v16" />
  <path d="M14 20h4" />
  <path d="M5 4v16" />
  <path d="M3 6l2 -2l2 2" />
  <path d="M3 18l2 2l2 -2" />
</svg>
''';
}
