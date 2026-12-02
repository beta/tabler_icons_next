// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class CreativeCommonsNdFilled extends Icon {
  const CreativeCommonsNdFilled({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
unicode: "10524"
version: "3.55"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="{{color}}" fill-opacity="{{opacity}}"
>
  <path d="M2 12a10 10 0 1 1 20 0a10 10 0 1 1 -20 0m7 -3a1 1 0 0 0 0 2h6a1 1 0 0 0 0 -2h-6zm0 4a1 1 0 0 0 0 2h6a1 1 0 0 0 0 -2h-6z" />
</svg>
''';
}
