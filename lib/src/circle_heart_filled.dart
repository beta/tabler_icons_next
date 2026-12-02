// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class CircleHeartFilled extends Icon {
  const CircleHeartFilled({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
unicode: "10530"
version: "3.55"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="{{color}}" fill-opacity="{{opacity}}"
>
  <path d="M2 12a10 10 0 1 1 20 0a10 10 0 1 1 -20 0m10.7 4.714l3.346 -3.28a3.143 3.143 0 0 0 .008 -4.504a3.237 3.237 0 0 0 -4.05 -.391a3.238 3.238 0 0 0 -4.05 .377a3.142 3.142 0 0 0 -.008 4.503l3.353 3.294a1 1 0 0 0 1.401 .001z" />
</svg>
''';
}
