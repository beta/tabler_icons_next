// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class Badge5kFilled extends Icon {
  const Badge5kFilled({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
unicode: "1054f"
version: "3.55"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="{{color}}" fill-opacity="{{opacity}}"
>
  <path d="M2 7a3 3 0 0 1 3 -3h14a3 3 0 0 1 3 3v10a3 3 0 0 1 -3 3h-14a3 3 0 0 1 -3 -3v-10zm13 8v-1.197l1.168 1.752a1 1 0 0 0 1.664 -1.11l-1.63 -2.445l1.63 -2.445a1 1 0 0 0 -1.664 -1.11l-1.168 1.752v-1.197a1 1 0 0 0 -2 0v6a1 1 0 0 0 2 0zm-6 -1h-2a1 1 0 0 0 0 2h2a2 2 0 0 0 2 -2v-1a2 2 0 0 0 -2 -2h-1v-1h2a1 1 0 0 0 0 -2h-3a1 1 0 0 0 -1 1v3a1 1 0 0 0 1 1h2v1z" />
</svg>
''';
}
