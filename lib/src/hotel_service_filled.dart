// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class HotelServiceFilled extends Icon {
  const HotelServiceFilled({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
unicode: "104f2"
version: "3.55"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="{{color}}" fill-opacity="{{opacity}}"
>
  <path d="M11 8.5a2.5 2.5 0 0 1 -5 0a6.5 6.5 0 0 1 13 0v10.5a3 3 0 0 1 -3 3h-7a3 3 0 0 1 -3 -3v-2c0 -.887 .232 -1.671 .648 -2.352c.401 -.656 .978 -1.218 1.702 -1.671l4.424 -2.765c.405 -.253 .741 -.493 .965 -.801c.177 -.243 .261 -.535 .261 -.911a1.5 1.5 0 0 0 -3 0z" />
</svg>
''';
}
