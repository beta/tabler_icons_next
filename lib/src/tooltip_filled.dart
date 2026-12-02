// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class TooltipFilled extends Icon {
  const TooltipFilled({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
unicode: "10441"
version: "3.55"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="{{color}}" fill-opacity="{{opacity}}"
>
  <path d="M9 18a3 3 0 1 1 6 0a3 3 0 1 1 -6 0m2.293 -4.293l-1.707 -1.707h-2.586a3 3 0 0 1 -3 -3v-3a3 3 0 0 1 3 -3h10a3 3 0 0 1 3 3v3a3 3 0 0 1 -3 3h-2.586l-1.707 1.707a1 1 0 0 1 -1.414 0z" />
</svg>
''';
}
