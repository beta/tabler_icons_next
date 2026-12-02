// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class SquareKeyFilled extends Icon {
  const SquareKeyFilled({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
unicode: "10458"
version: "3.55"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="{{color}}" fill-opacity="{{opacity}}"
>
  <path d="M2 5a3 3 0 0 1 3 -3h14a3 3 0 0 1 3 3v14a3 3 0 0 1 -3 3h-14a3 3 0 0 1 -3 -3v-14zm9 5a2.996 2.996 0 0 0 .292 1.293l-3.499 3.5a1 1 0 0 0 0 1.414l1.5 1.5a1 1 0 0 0 1.414 -1.414l-.793 -.793l.586 -.586l.793 .793a1 1 0 0 0 1.414 -1.414l-.793 -.793l.793 -.792a2.996 2.996 0 1 0 -1.707 -2.708zm3 1a1 1 0 1 1 0 -2a1 1 0 1 1 0 2" />
</svg>
''';
}
