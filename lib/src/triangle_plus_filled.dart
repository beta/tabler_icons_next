// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class TrianglePlusFilled extends Icon {
  const TrianglePlusFilled({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
unicode: "1043c"
version: "3.55"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="{{color}}" fill-opacity="{{opacity}}"
>
  <path d="M1.391 16.625l8.117 -13.552a2.914 2.914 0 0 1 4.984 -.001l8.117 13.555a2.914 2.914 0 0 1 -2.491 4.369h-16.236a2.914 2.914 0 0 1 -2.491 -4.371zm13.609 -4.625h-2v-2a1 1 0 0 0 -2 0v2h-2a1 1 0 0 0 0 2h2v2a1 1 0 0 0 2 0v-2h2a1 1 0 0 0 0 -2z" />
</svg>
''';
}
