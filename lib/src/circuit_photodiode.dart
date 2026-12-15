// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class CircuitPhotodiode extends Icon {
  const CircuitPhotodiode({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
tags: [photodiode, diode, light, sensor, detector, semiconductor, circuit, electronics, electrical, schematic, diagram, electricity, component]
category: Electrical
unicode: "105a3"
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
  <path d="M2 16h6" />
  <path d="M16 16h6" />
  <path d="M8 11l8 5l-8 5l0 -10" />
  <path d="M16 11v10" />
  <path d="M13 3l-4 4" />
  <path d="M9 4v3h3" />
  <path d="M20 3l-4 4" />
  <path d="M16 4v3h3" />
</svg>
''';
}
