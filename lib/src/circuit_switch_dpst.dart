// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class CircuitSwitchDpst extends Icon {
  const CircuitSwitchDpst({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
tags: [switch, dpst, double, pole, open, contact, circuit, electronics, electrical, schematic, diagram, electricity, component]
category: Electrical
unicode: "10599"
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
  <path d="M2 9h5l8 -4" />
  <path d="M17 9h5" />
  <path d="M2 19h5l8 -4" />
  <path d="M17 19h5" />
  <path d="M11 7v10" />
</svg>
''';
}
