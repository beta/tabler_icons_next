// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class Dumbbell extends Icon {
  const Dumbbell({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
tags: [dumbbell, gym, fitness, workout, weight, weightlifting, strength, exercise, training, bodybuilding]
category: Sport
unicode: "1024d"
version: "3.43"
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
  <path d="M4 8h3a1 1 0 0 1 1 1v6a1 1 0 0 1 -1 1h-3a1 1 0 0 1 -1 -1v-6a1 1 0 0 1 1 -1" />
  <path d="M8 12h8" />
  <path d="M20 8h-3a1 1 0 0 0 -1 1v6a1 1 0 0 0 1 1h3a1 1 0 0 0 1 -1v-6a1 1 0 0 0 -1 -1" />
</svg>
''';
}
