// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class CircuitCrystal extends Icon {
  const CircuitCrystal({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
tags: [crystal, quartz, oscillator, resonator, clock, frequency, circuit, electronics, electrical, schematic, diagram, electricity, component]
category: Electrical
unicode: "105b3"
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
  <path d="M2 12h4" />
  <path d="M18 12h4" />
  <path d="M6 7v10" />
  <path d="M18 7v10" />
  <path d="M10 7a1 1 0 0 1 1 -1h2a1 1 0 0 1 1 1v10a1 1 0 0 1 -1 1h-2a1 1 0 0 1 -1 -1l0 -10" />
</svg>
''';
}
