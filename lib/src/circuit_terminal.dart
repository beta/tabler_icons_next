// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class CircuitTerminal extends Icon {
  const CircuitTerminal({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
tags: [terminal, connector, pin, port, endpoint, contact, circuit, electronics, electrical, schematic, diagram, electricity, component]
category: Electrical
unicode: "10598"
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
  <path d="M2 12h11" />
  <path d="M13 12a4 4 0 1 0 8 0a4 4 0 1 0 -8 0" />
</svg>
''';
}
