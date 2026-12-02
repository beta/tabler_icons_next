// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class SkewYFilled extends Icon {
  const SkewYFilled({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
unicode: "10463"
version: "3.55"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="{{color}}" fill-opacity="{{opacity}}"
>
  <path d="M4.327 20a2 2 0 0 1 -1.924 -2.55l3.429 -12a2 2 0 0 1 1.922 -1.45h8.492a2 2 0 0 1 1.922 1.45l3.429 12a2 2 0 0 1 -1.924 2.55h-15.346z" />
</svg>
''';
}
