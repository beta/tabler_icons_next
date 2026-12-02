// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class AlignBoxRightStretchFilled extends Icon {
  const AlignBoxRightStretchFilled({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
unicode: "10553"
version: "3.55"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="{{color}}" fill-opacity="{{opacity}}"
>
  <path d="M2 5a3 3 0 0 1 3 -3h14a3 3 0 0 1 3 3v14a3 3 0 0 1 -3 3h-14a3 3 0 0 1 -3 -3v-14zm13 11a1 1 0 0 0 0 2h2a1 1 0 0 0 0 -2h-2zm-4 -5a1 1 0 0 0 0 2h6a1 1 0 0 0 0 -2h-6zm2 -5a1 1 0 0 0 0 2h4a1 1 0 0 0 0 -2h-4z" />
</svg>
''';
}
