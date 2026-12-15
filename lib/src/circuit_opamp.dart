// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class CircuitOpamp extends Icon {
  const CircuitOpamp({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
tags: [opamp, operational, amplifier, comparator, gain, analog, circuit, electronics, electrical, schematic, diagram, electricity, component]
category: Electrical
unicode: "105a5"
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
  <path d="M6 4l13 8l-13 8l0 -16" />
  <path d="M2 8h4" />
  <path d="M2 16h4" />
  <path d="M19 12h3" />
</svg>
''';
}
