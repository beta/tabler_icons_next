// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class CircuitTransistorPnp extends Icon {
  const CircuitTransistorPnp({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
tags: [transistor, pnp, bjt, bipolar, semiconductor, amplifier, circuit, electronics, electrical, schematic, diagram, electricity, component]
category: Electrical
unicode: "10593"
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
  <path d="M3 12h8" />
  <path d="M11 5v14" />
  <path d="M11 8l8 -4v-2" />
  <path d="M11 16l8 4v2" />
  <path d="M18 17.5h-4l2.4 3.2" />
</svg>
''';
}
