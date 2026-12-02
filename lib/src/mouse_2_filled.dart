// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class Mouse2Filled extends Icon {
  const Mouse2Filled({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
unicode: "104b9"
version: "3.55"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="{{color}}" fill-opacity="{{opacity}}"
>
  <path d="M5 7a5 5 0 0 1 5 -5h1v7h-6v-2zm8 2v-7h1a5 5 0 0 1 5 5v2h-6zm6 2v6a5 5 0 0 1 -5 5h-4a5 5 0 0 1 -5 -5v-6h14z" />
</svg>
''';
}
