// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class SunArrowUp extends Icon {
  const SunArrowUp({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
tags: [sun, sunrise, arrow, up, rise, increase, brightness, light, weather, uv]
category: Weather
unicode: "1055b"
version: "3.56"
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
  <path d="M12 3v1.5" />
  <path d="M12 19.5v1.5" />
  <path d="M3 12h1.5" />
  <path d="M19.5 12h1.5" />
  <path d="M5.6 5.6l1 1" />
  <path d="M18.4 5.6l-1 1" />
  <path d="M18.4 18.4l-1 -1" />
  <path d="M5.6 18.4l1 -1" />
  <path d="M12 8v8" />
  <path d="M9 11l3 -3l3 3" />
</svg>
''';
}
