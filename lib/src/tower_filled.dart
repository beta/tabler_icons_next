// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class TowerFilled extends Icon {
  const TowerFilled({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
unicode: "10440"
version: "3.55"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="{{color}}" fill-opacity="{{opacity}}"
>
  <path d="M5 2h1a2 2 0 0 1 2 2v1h1v-1a2 2 0 0 1 2 -2h2a2 2 0 0 1 2 2v1h1v-1a2 2 0 0 1 2 -2h1a2 2 0 0 1 2 2v4.394a3 3 0 0 1 -.504 1.665l-1.328 1.992a1 1 0 0 0 -.168 .555v7.394a2 2 0 0 1 -2 2h-2v-6a3 3 0 0 0 -6 0v6h-2a2 2 0 0 1 -2 -2v-7.394a1 1 0 0 0 -.168 -.555l-1.328 -1.992a3 3 0 0 1 -.504 -1.665v-4.394a2 2 0 0 1 2 -2zm8 20h-2v-6a1 1 0 0 1 2 0v6z" />
</svg>
''';
}
