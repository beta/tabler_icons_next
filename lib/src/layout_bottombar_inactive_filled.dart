// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class LayoutBottombarInactiveFilled extends Icon {
  const LayoutBottombarInactiveFilled({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
unicode: "104e9"
version: "3.55"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="{{color}}" fill-opacity="{{opacity}}"
>
  <path d="M3 6a3 3 0 0 1 3 -3h12a3 3 0 0 1 3 3v8h-2a1 1 0 0 0 0 2h2v2a3 3 0 0 1 -3 3h-12a3 3 0 0 1 -3 -3v-2h2a1 1 0 0 0 0 -2h-2v-8zm7 8h-1a1 1 0 0 0 0 2h1a1 1 0 0 0 0 -2zm5 0h-1a1 1 0 0 0 0 2h1a1 1 0 0 0 0 -2z" />
</svg>
''';
}
