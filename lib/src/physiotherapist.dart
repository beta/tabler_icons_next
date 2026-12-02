// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class Physiotherapist extends Icon {
  const Physiotherapist({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
tags: [physiotherapy, rehabilitation, therapy, massage, healthcare, treatment, physio]
category: Health
version: "1.39"
unicode: "eebe"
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
  <path d="M9 15l-1 -3l4 -2l4 1h3.5" />
  <path d="M3 18a2 2 0 1 0 4 0a2 2 0 1 0 -4 0" />
  <path d="M10 7a2 2 0 1 0 4 0a2 2 0 1 0 -4 0" />
  <path d="M12 17v-7" />
  <path d="M5 20h10l1 -4l4 -2" />
  <path d="M18 20h3" />
</svg>
''';
}
