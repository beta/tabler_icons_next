// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class LunarNode extends Icon {
  const LunarNode({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
tags: [lunar-node, north-node, dragon-head, moon, astrology, horoscope]
category: Zodiac
unicode: "10585"
version: "3.58"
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
  <path d="M8 15a6 6 0 1 1 8 0" />
  <path d="M5 17.5a2 2 0 1 0 4 0a2 2 0 1 0 -4 0" />
  <path d="M15 17.5a2 2 0 1 0 4 0a2 2 0 1 0 -4 0" />
</svg>
''';
}
