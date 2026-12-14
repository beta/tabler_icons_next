// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class Uranus extends Icon {
  const Uranus({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
tags: [uranus, planet, astrology, symbol]
category: Zodiac
unicode: "1057e"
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
  <path d="M6 4v9" />
  <path d="M18 4v9" />
  <path d="M6 8.5h12" />
  <path d="M12 4v11.5" />
  <path d="M9.5 18a2.5 2.5 0 1 0 5 0a2.5 2.5 0 1 0 -5 0" />
</svg>
''';
}
