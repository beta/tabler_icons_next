// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class CircuitJunction extends Icon {
  const CircuitJunction({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
tags: [junction, node, connection, wire, cross, joint, circuit, electronics, electrical, schematic, diagram, electricity, component]
category: Electrical
unicode: "105ab"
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
  <path d="M2 12h20" />
  <path d="M12 2v20" />
  <path d="M10 12a2 2 0 1 0 4 0a2 2 0 1 0 -4 0" />
</svg>
''';
}
