// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class SquarePercentageFilled extends Icon {
  const SquarePercentageFilled({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
unicode: "10457"
version: "3.55"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="{{color}}" fill-opacity="{{opacity}}"
>
  <path d="M2 5a3 3 0 0 1 3 -3h14a3 3 0 0 1 3 3v14a3 3 0 0 1 -3 3h-14a3 3 0 0 1 -3 -3v-14zm6.293 9.33a1 1 0 0 0 1.414 1.414l6 -6a1 1 0 0 0 -1.414 -1.414l-6 6zm-.293 -5.262a1 1 0 1 0 2 0a1 1 0 1 0 -2 0m6 6.014a1 1 0 1 0 2 0a1 1 0 1 0 -2 0" />
</svg>
''';
}
