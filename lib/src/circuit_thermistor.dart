// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class CircuitThermistor extends Icon {
  const CircuitThermistor({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
tags: [thermistor, temperature, sensor, resistor, ntc, ptc, circuit, electronics, electrical, schematic, diagram, electricity, component]
category: Electrical
unicode: "10597"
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
  <path d="M2 12h2l2 -4l3 8l3 -8l3 8l3 -8l1.5 4h2.5" />
  <path d="M3 19h4l12 -12" />
</svg>
''';
}
