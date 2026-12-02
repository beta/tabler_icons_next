// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class DotsCircleHorizontalFilled extends Icon {
  const DotsCircleHorizontalFilled({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
unicode: "1050e"
version: "3.55"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="{{color}}" fill-opacity="{{opacity}}"
>
  <path d="M2 12a10 10 0 1 1 20 0a10 10 0 1 1 -20 0m5 0a1 1 0 1 0 2 0a1 1 0 1 0 -2 0m4 0a1 1 0 1 0 2 0a1 1 0 1 0 -2 0m4 0a1 1 0 1 0 2 0a1 1 0 1 0 -2 0" />
</svg>
''';
}
