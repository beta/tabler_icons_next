// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class MoodSurprisedFilled extends Icon {
  const MoodSurprisedFilled({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
unicode: "104c1"
version: "3.55"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="{{color}}" fill-opacity="{{opacity}}"
>
  <path d="M2 12a10 10 0 1 1 20 0a10 10 0 1 1 -20 0m6 -3a1 1 0 1 0 2 0a1 1 0 1 0 -2 0m6 0a1 1 0 1 0 2 0a1 1 0 1 0 -2 0m-5 6a3 3 0 1 0 6 0a3 3 0 1 0 -6 0" />
</svg>
''';
}
