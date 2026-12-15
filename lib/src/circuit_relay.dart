// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class CircuitRelay extends Icon {
  const CircuitRelay({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
tags: [relay, switch, coil, contact, electromagnetic, control, circuit, electronics, electrical, schematic, diagram, electricity, component]
category: Electrical
unicode: "1059f"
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
  <path d="M7 15a1 1 0 0 1 1 -1h8a1 1 0 0 1 1 1v4a1 1 0 0 1 -1 1h-8a1 1 0 0 1 -1 -1l0 -4" />
  <path d="M2 17h5" />
  <path d="M17 17h5" />
  <path d="M2 7h5l8 -4" />
  <path d="M17 7h5" />
  <path d="M12 14v-4" />
</svg>
''';
}
