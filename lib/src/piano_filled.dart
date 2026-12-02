// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class PianoFilled extends Icon {
  const PianoFilled({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
unicode: "10496"
version: "3.55"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="{{color}}" fill-opacity="{{opacity}}"
>
  <path d="M2 7a3 3 0 0 1 3 -3h2v9a1 1 0 0 0 1 1v6h-3a3 3 0 0 1 -3 -3v-10zm9 -3h2v9a1 1 0 0 0 1 1v6h-4v-6a1 1 0 0 0 1 -1v-9zm6 0h2a3 3 0 0 1 3 3v10a3 3 0 0 1 -3 3h-3v-6a1 1 0 0 0 1 -1v-9z" />
</svg>
''';
}
