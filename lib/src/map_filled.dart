// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class MapFilled extends Icon {
  const MapFilled({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
unicode: "104d9"
version: "3.55"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="{{color}}" fill-opacity="{{opacity}}"
>
  <path d="M2.553 6.106l5.447 -2.724v15.236l-4.553 2.276a1 1 0 0 1 -1.447 -.894v-13a1 1 0 0 1 .553 -.894zm7.447 -2.724l4 2v15.236l-4 -2v-15.236zm6 2l4.553 -2.276a1 1 0 0 1 1.447 .894v13a1 1 0 0 1 -.553 .894l-5.447 2.724v-15.236z" />
</svg>
''';
}
