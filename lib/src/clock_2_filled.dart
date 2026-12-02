// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class Clock2Filled extends Icon {
  const Clock2Filled({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
unicode: "10529"
version: "3.55"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="{{color}}" fill-opacity="{{opacity}}"
>
  <path d="M3 5a2 2 0 0 1 2 -2h14a2 2 0 0 1 2 2v6h-2a1 1 0 0 0 0 2h2v6a2 2 0 0 1 -2 2h-6v-2a1 1 0 0 0 -2 0v2h-6a2 2 0 0 1 -2 -2v-6h2a1 1 0 0 0 0 -2h-2v-6zm10 6.586v-4.586a1 1 0 0 0 -2 0v5a1 1 0 0 0 .293 .707l3 3a1 1 0 0 0 1.414 -1.414l-2.707 -2.707z" />
</svg>
''';
}
