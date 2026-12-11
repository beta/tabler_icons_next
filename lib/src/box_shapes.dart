// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class BoxShapes extends Icon {
  const BoxShapes({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
tags: [box, shapes, star, diamond, assets, collection, toys, container, elements, library]
category: Design
unicode: "10577"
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
  <path d="M4 13h16v5a3 3 0 0 1 -3 3h-10a3 3 0 0 1 -3 -3v-5" />
  <path d="M10.6 13l1.1 -2.2l-1.6 -3.2l3.5 .5l2.6 -2.5l.6 3.6l3.2 1.6l-3.2 1.6l-.1 .6" />
  <path d="M5.5 3l2.5 2.5l-2.5 2.5l-2.5 -2.5l2.5 -2.5" />
  <path d="M12 4v.01" />
</svg>
''';
}
