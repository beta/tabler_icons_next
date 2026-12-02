// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class OpacityFilled extends Icon {
  const OpacityFilled({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
unicode: "104ad"
version: "3.55"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="{{color}}" fill-opacity="{{opacity}}"
>
  <path d="M5 2h14a3 3 0 0 1 3 3v14a3 3 0 0 1 -3 3h-14a3 3 0 0 1 -3 -3v-14a3 3 0 0 1 3 -3zm0 16a1 1 0 1 0 2 0a1 1 0 1 0 -2 0m12 0a1 1 0 1 0 2 0a1 1 0 1 0 -2 0m-9 0a1 1 0 1 0 2 0a1 1 0 1 0 -2 0m3 .01a1 1 0 1 0 2 0a1 1 0 1 0 -2 0m3 0a1 1 0 1 0 2 0a1 1 0 1 0 -2 0m3 -3a1 1 0 1 0 2 0a1 1 0 1 0 -2 0m-9 0a1 1 0 1 0 2 0a1 1 0 1 0 -2 0m3 .01a1 1 0 1 0 2 0a1 1 0 1 0 -2 0m3 0a1 1 0 1 0 2 0a1 1 0 1 0 -2 0m3 -3a1 1 0 1 0 2 0a1 1 0 1 0 -2 0m-6 .01a1 1 0 1 0 2 0a1 1 0 1 0 -2 0m3 0a1 1 0 1 0 2 0a1 1 0 1 0 -2 0m3 -3a1 1 0 1 0 2 0a1 1 0 1 0 -2 0m0 -2.99a1 1 0 1 0 2 0a1 1 0 1 0 -2 0m-3 3a1 1 0 1 0 2 0a1 1 0 1 0 -2 0" />
</svg>
''';
}
