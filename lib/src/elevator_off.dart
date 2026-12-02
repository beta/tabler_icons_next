// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class ElevatorOff extends Icon {
  const ElevatorOff({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
category: Buildings
tags: [elevator, lift, floor, building, up-down, hotel, disabled, inactive, unavailable, slash, turn-off, accessibility, stairs-alternative, off]
version: "1.94"
unicode: "f3e8"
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
  <path d="M8 4h10a1 1 0 0 1 1 1v10m0 4a1 1 0 0 1 -1 1h-12a1 1 0 0 1 -1 -1v-14" />
  <path d="M12 8l2 2" />
  <path d="M10 14l2 2l2 -2" />
  <path d="M3 3l18 18" />
</svg>
''';
}
