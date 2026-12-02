// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class Badge2kFilled extends Icon {
  const Badge2kFilled({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
unicode: "10550"
version: "3.55"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="{{color}}" fill-opacity="{{opacity}}"
>
  <path d="M2 7a3 3 0 0 1 3 -3h14a3 3 0 0 1 3 3v10a3 3 0 0 1 -3 3h-14a3 3 0 0 1 -3 -3v-10zm13 8v-1.197l1.168 1.752a1 1 0 0 0 1.664 -1.11l-1.63 -2.445l1.63 -2.445a1 1 0 0 0 -1.664 -1.11l-1.168 1.752v-1.197a1 1 0 0 0 -2 0v6a1 1 0 0 0 2 0zm-6 -7h-2a1 1 0 0 0 0 2h2v1h-1a2 2 0 0 0 -2 2v1a2 2 0 0 0 2 2h2a1 1 0 0 0 0 -2h-2v-1h1a2 2 0 0 0 2 -2v-1a2 2 0 0 0 -2 -2z" />
</svg>
''';
}
