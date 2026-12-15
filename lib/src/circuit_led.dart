// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class CircuitLed extends Icon {
  const CircuitLed({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
tags: [led, light-emitting, diode, light, semiconductor, indicator, circuit, electronics, electrical, schematic, diagram, electricity, component]
category: Electrical
unicode: "105aa"
version: "3.59"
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
  <path d="M2 16h6" />
  <path d="M16 16h6" />
  <path d="M8 11l8 5l-8 5l0 -10" />
  <path d="M16 11v10" />
  <path d="M9 7l4 -4" />
  <path d="M10 3h3v3" />
  <path d="M16 7l4 -4" />
  <path d="M17 3h3v3" />
</svg>
''';
}
