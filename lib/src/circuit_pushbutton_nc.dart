// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class CircuitPushbuttonNc extends Icon {
  const CircuitPushbuttonNc({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
tags: [pushbutton, button, switch, normally-closed, nc, momentary, circuit, electronics, electrical, schematic, diagram, electricity, component]
category: Electrical
unicode: "105a0"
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
  <path d="M2 12h2" />
  <path d="M20 12h2" />
  <path d="M4 12a2 2 0 1 0 4 0a2 2 0 1 0 -4 0" />
  <path d="M16 12a2 2 0 1 0 4 0a2 2 0 1 0 -4 0" />
  <path d="M6 18h12" />
  <path d="M12 18v-12" />
</svg>
''';
}
