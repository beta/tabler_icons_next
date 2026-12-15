// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class CircuitCapacitorVariable extends Icon {
  const CircuitCapacitorVariable({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
tags: [variable, capacitor, trimmer, tuning, adjustable, condenser, circuit, electronics, electrical, schematic, diagram, electricity, component]
category: Electrical
unicode: "105b4"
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
  <path d="M2 12h8" />
  <path d="M14 12h8" />
  <path d="M10 7v10" />
  <path d="M14 7v10" />
  <path d="M5 19l14 -14" />
  <path d="M15 5h4v4" />
</svg>
''';
}
