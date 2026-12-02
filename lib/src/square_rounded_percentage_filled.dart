// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class SquareRoundedPercentageFilled extends Icon {
  const SquareRoundedPercentageFilled({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
unicode: "10452"
version: "3.55"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="{{color}}" fill-opacity="{{opacity}}"
>
  <path d="M12 2c3.967 0 6.419 .605 7.907 2.093c1.488 1.488 2.093 3.94 2.093 7.907c0 3.967 -.605 6.419 -2.093 7.907c-1.488 1.488 -3.94 2.093 -7.907 2.093c-3.967 0 -6.419 -.605 -7.907 -2.093c-1.488 -1.488 -2.093 -3.94 -2.093 -7.907c0 -3.967 .605 -6.419 2.093 -7.907c1.488 -1.488 3.94 -2.093 7.907 -2.093zm-3.707 12.368a1 1 0 0 0 1.414 1.414l6 -6a1 1 0 0 0 -1.414 -1.414l-6 6zm-.293 -5.263a1 1 0 1 0 2 0a1 1 0 1 0 -2 0m6 6.015a1 1 0 1 0 2 0a1 1 0 1 0 -2 0" />
</svg>
''';
}
