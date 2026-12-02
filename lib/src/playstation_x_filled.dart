// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class PlaystationXFilled extends Icon {
  const PlaystationXFilled({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
unicode: "10490"
version: "3.55"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="{{color}}" fill-opacity="{{opacity}}"
>
  <path d="M22 12a10 10 0 1 1 -20 0a10 10 0 1 1 20 0m-5.793 2.793l-2.793 -2.793l2.793 -2.793a1 1 0 0 0 -1.414 -1.414l-2.793 2.793l-2.793 -2.793a1 1 0 0 0 -1.414 1.414l2.793 2.793l-2.793 2.793a1 1 0 0 0 1.414 1.414l2.793 -2.793l2.793 2.793a1 1 0 0 0 1.414 -1.414z" />
</svg>
''';
}
