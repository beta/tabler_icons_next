// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class Terminal2Filled extends Icon {
  const Terminal2Filled({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
unicode: "10444"
version: "3.55"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="{{color}}" fill-opacity="{{opacity}}"
>
  <path d="M2 6a3 3 0 0 1 3 -3h14a3 3 0 0 1 3 3v12a3 3 0 0 1 -3 3h-14a3 3 0 0 1 -3 -3v-12zm6.707 2.293a1 1 0 0 0 -1.414 1.414l2.293 2.293l-2.293 2.293a1 1 0 0 0 1.414 1.414l3 -3a1 1 0 0 0 0 -1.414l-3 -3zm4.293 5.707a1 1 0 0 0 0 2h3a1 1 0 0 0 0 -2h-3z" />
</svg>
''';
}
