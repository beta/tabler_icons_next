// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class RectangleRoundedTopFilled extends Icon {
  const RectangleRoundedTopFilled({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
unicode: "10482"
version: "3.55"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="{{color}}" fill-opacity="{{opacity}}"
>
  <path d="M9 5h6a7 7 0 0 1 7 7v5a2 2 0 0 1 -2 2h-16a2 2 0 0 1 -2 -2v-5a7 7 0 0 1 7 -7z" />
</svg>
''';
}
