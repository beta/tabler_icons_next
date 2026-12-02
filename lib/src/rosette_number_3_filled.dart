// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class RosetteNumber3Filled extends Icon {
  const RosetteNumber3Filled({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
unicode: "1047b"
version: "3.55"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="{{color}}" fill-opacity="{{opacity}}"
>
  <path d="M4 7.2a3.2 3.2 0 0 1 3.2 -3.2h.999a1.2 1.2 0 0 0 .846 -.349l.696 -.696a3.2 3.2 0 0 1 4.538 0l.696 .696a1.198 1.198 0 0 0 .845 .349h1a3.2 3.2 0 0 1 3.2 3.2v1a1.198 1.198 0 0 0 .349 .845l.696 .696a3.2 3.2 0 0 1 0 4.538l-.696 .696a1.2 1.2 0 0 0 -.349 .846v.999a3.2 3.2 0 0 1 -3.2 3.2h-.999a1.2 1.2 0 0 0 -.846 .349l-.696 .696a3.2 3.2 0 0 1 -4.538 0l-.696 -.696a1.2 1.2 0 0 0 -.846 -.349h-.999a3.2 3.2 0 0 1 -3.2 -3.2v-.999a1.2 1.2 0 0 0 -.349 -.846l-.696 -.696a3.2 3.2 0 0 1 0 -4.538l.696 -.696a1.2 1.2 0 0 0 .349 -.846v-.999zm7 -.2a2 2 0 0 0 -2 2a1 1 0 0 0 2 0h2v2h-2a1 1 0 0 0 0 2h2v2h-2a1 1 0 0 0 -2 0a2 2 0 0 0 2 2h2a2 2 0 0 0 2 -2v-2a1.997 1.997 0 0 0 -.268 -1a1.997 1.997 0 0 0 .268 -1v-2a2 2 0 0 0 -2 -2h-2z" />
</svg>
''';
}
