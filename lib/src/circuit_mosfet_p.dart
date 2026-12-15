// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class CircuitMosfetP extends Icon {
  const CircuitMosfetP({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
tags: [mosfet, pmos, p-channel, fet, transistor, semiconductor, circuit, electronics, electrical, schematic, diagram, electricity, component]
category: Electrical
unicode: "105a7"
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
  <path d="M2 12h5" />
  <path d="M7 7v10" />
  <path d="M11 6v12" />
  <path d="M11 8h8v-6" />
  <path d="M11 16h8v6" />
  <path d="M16 14l-2 2l2 2" />
</svg>
''';
}
