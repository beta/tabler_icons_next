// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class Ruler2Filled extends Icon {
  const Ruler2Filled({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
unicode: "10474"
version: "3.55"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="{{color}}" fill-opacity="{{opacity}}"
>
  <path d="M17.707 2.293l4 4a1 1 0 0 1 0 1.414l-14 14a1 1 0 0 1 -1.414 0l-4 -4a1 1 0 0 1 0 -1.414l1.793 -1.793l2.207 2.207a1 1 0 0 0 1.414 -1.414l-2.207 -2.207l1.586 -1.586l2.207 2.207a1 1 0 0 0 1.414 -1.414l-2.207 -2.207l1.586 -1.586l2.207 2.207a1 1 0 0 0 1.414 -1.414l-2.207 -2.207l1.586 -1.586l2.207 2.207a1 1 0 0 0 1.414 -1.414l-2.207 -2.207l1.793 -1.793a1 1 0 0 1 1.414 0z" />
</svg>
''';
}
