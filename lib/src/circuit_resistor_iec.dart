// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class CircuitResistorIec extends Icon {
  const CircuitResistorIec({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
tags: [resistor, resistance, ohm, circuit, electronics, electrical, schematic, iec]
category: Electrical
unicode: "1055f"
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
  <path d="M6 9h12v6h-12v-6" />
  <path d="M2 12h4" />
  <path d="M18 12h4" />
</svg>
''';
}
