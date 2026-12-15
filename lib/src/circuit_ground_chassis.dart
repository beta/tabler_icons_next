// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class CircuitGroundChassis extends Icon {
  const CircuitGroundChassis({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
tags: [ground, chassis, frame, earth, gnd, reference, circuit, electronics, electrical, schematic, diagram, electricity, component]
category: Electrical
unicode: "105ae"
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
  <path d="M13 12v-8" />
  <path d="M7 12h12" />
  <path d="M7 12l-3 6" />
  <path d="M13 12l-3 6" />
  <path d="M19 12l-3 6" />
</svg>
''';
}
