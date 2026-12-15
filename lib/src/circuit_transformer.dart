// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class CircuitTransformer extends Icon {
  const CircuitTransformer({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
tags: [transformer, coil, winding, voltage, inductor, power, circuit, electronics, electrical, schematic, diagram, electricity, component]
category: Electrical
unicode: "10595"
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
  <path d="M2 4h4a2 2 0 0 1 0 4a2 2 0 0 1 0 4a2 2 0 0 1 0 4a2 2 0 0 1 0 4h-4" />
  <path d="M22 4h-4a2 2 0 0 0 0 4a2 2 0 0 0 0 4a2 2 0 0 0 0 4a2 2 0 0 0 0 4h4" />
  <path d="M12 4v16" />
</svg>
''';
}
