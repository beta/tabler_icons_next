// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class CircuitSpeaker extends Icon {
  const CircuitSpeaker({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
tags: [speaker, loudspeaker, audio, sound, output, transducer, circuit, electronics, electrical, schematic, diagram, electricity, component]
category: Electrical
unicode: "1059a"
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
  <path d="M14 8h-3a1 1 0 0 0 -1 1v6a1 1 0 0 0 1 1h3" />
  <path d="M14 16v-8l6 -5v18l-6 -5" />
  <path d="M3 10h7" />
  <path d="M3 14h7" />
</svg>
''';
}
