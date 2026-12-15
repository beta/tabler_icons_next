// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class CircuitThyristor extends Icon {
  const CircuitThyristor({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
tags: [thyristor, scr, rectifier, gate, semiconductor, power, circuit, electronics, electrical, schematic, diagram, electricity, component]
category: Electrical
unicode: "10596"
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
  <path d="M2 10h6" />
  <path d="M16 10h6" />
  <path d="M8 5l8 5l-8 5l0 -10" />
  <path d="M16 5v10l4 4v3" />
</svg>
''';
}
