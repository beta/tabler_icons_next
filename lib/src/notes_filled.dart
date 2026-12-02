// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class NotesFilled extends Icon {
  const NotesFilled({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
unicode: "104b0"
version: "3.55"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="{{color}}" fill-opacity="{{opacity}}"
>
  <path d="M4 5a3 3 0 0 1 3 -3h10a3 3 0 0 1 3 3v14a3 3 0 0 1 -3 3h-10a3 3 0 0 1 -3 -3v-14zm5 1a1 1 0 0 0 0 2h6a1 1 0 0 0 0 -2h-6zm0 4a1 1 0 0 0 0 2h6a1 1 0 0 0 0 -2h-6zm0 4a1 1 0 0 0 0 2h4a1 1 0 0 0 0 -2h-4z" />
</svg>
''';
}
