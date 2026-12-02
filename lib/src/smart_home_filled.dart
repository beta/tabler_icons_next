// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class SmartHomeFilled extends Icon {
  const SmartHomeFilled({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
unicode: "10460"
version: "3.55"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="{{color}}" fill-opacity="{{opacity}}"
>
  <path d="M19.613 7.92a3.666 3.666 0 0 1 1.417 2.895v7.2a3 3 0 0 1 -3 3h-12a3 3 0 0 1 -3 -3v-7.199a3.665 3.665 0 0 1 1.415 -2.895l5.334 -4.148a3.666 3.666 0 0 1 4.502 0l5.332 4.147zm-3.096 7.936a1 1 0 0 0 -1.034 -1.712c-.961 .58 -2.225 .856 -3.484 .856c-1.259 0 -2.522 -.276 -3.482 -.856a1 1 0 0 0 -1.034 1.712c1.248 .753 2.88 1.144 4.516 1.144c1.636 0 3.269 -.39 4.518 -1.144z" />
</svg>
''';
}
