// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class CircuitDiodeSchottky extends Icon {
  const CircuitDiodeSchottky({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
tags: [schottky, diode, semiconductor, rectifier, barrier, circuit, electronics, electrical, schematic, diagram, electricity, component]
category: Electrical
unicode: "105b2"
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
  <path d="M2 12h6" />
  <path d="M16 12h6" />
  <path d="M8 7l8 5l-8 5l0 -10" />
  <path d="M19 7v-2h-3v14h-3v-2" />
</svg>
''';
}
