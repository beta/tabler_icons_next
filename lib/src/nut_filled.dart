// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class NutFilled extends Icon {
  const NutFilled({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
unicode: "104af"
version: "3.55"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="{{color}}" fill-opacity="{{opacity}}"
>
  <path d="M19.502 5.975a3.007 3.007 0 0 1 1.498 2.628v6.546a3.004 3.004 0 0 1 -1.545 2.627l-5.999 3.844a2.995 2.995 0 0 1 -2.912 0l-6 -3.844a3.006 3.006 0 0 1 -1.544 -2.626v-6.557a3.006 3.006 0 0 1 1.544 -2.627l5.998 -3.581a3.049 3.049 0 0 1 2.976 0l5.984 3.59zm-11.502 6.025a4 4 0 1 0 8 0a4 4 0 1 0 -8 0" />
</svg>
''';
}
