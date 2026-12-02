// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class BrightnessHalfFilled extends Icon {
  const BrightnessHalfFilled({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
unicode: "10540"
version: "3.55"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="{{color}}" fill-opacity="{{opacity}}"
>
  <path d="M6 5h3.086l2.207 -2.207a1 1 0 0 1 1.414 0l2.207 2.207h3.086a1 1 0 0 1 1 1v3.086l2.207 2.207a1 1 0 0 1 0 1.414l-2.207 2.207v3.086a1 1 0 0 1 -1 1h-3.086l-2.207 2.207a1 1 0 0 1 -1.414 0l-2.207 -2.207h-3.086a1 1 0 0 1 -1 -1v-3.086l-2.207 -2.207a1 1 0 0 1 0 -1.414l2.207 -2.207v-3.086a1 1 0 0 1 1 -1zm6 3a4 4 0 0 0 0 8a1 1 0 0 0 1 -1v-6a1 1 0 0 0 -1 -1z" />
</svg>
''';
}
