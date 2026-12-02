// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class TriangleMinusFilled extends Icon {
  const TriangleMinusFilled({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
unicode: "1043d"
version: "3.55"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="{{color}}" fill-opacity="{{opacity}}"
>
  <path d="M9.508 3.073a2.914 2.914 0 0 1 4.984 -.001l8.117 13.555a2.914 2.914 0 0 1 -2.49 4.369h-16.237a2.914 2.914 0 0 1 -2.491 -4.371l8.117 -13.552zm-.508 8.927a1 1 0 0 0 0 2h6a1 1 0 0 0 0 -2h-6z" />
</svg>
''';
}
