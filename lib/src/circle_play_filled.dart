// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class CirclePlayFilled extends Icon {
  const CirclePlayFilled({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
unicode: "1052d"
version: "3.55"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="{{color}}" fill-opacity="{{opacity}}"
>
  <path d="M2 12a10 10 0 1 1 20 0a10 10 0 1 1 -20 0m6 -2.994v5.986a2 2 0 0 0 3.034 1.72l4.992 -2.994a2 2 0 0 0 0 -3.436l-4.992 -2.994a2 2 0 0 0 -3.034 1.718z" />
</svg>
''';
}
