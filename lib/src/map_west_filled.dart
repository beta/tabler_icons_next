// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class MapWestFilled extends Icon {
  const MapWestFilled({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
unicode: "104da"
version: "3.55"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="{{color}}" fill-opacity="{{opacity}}"
>
  <path d="M2 12a10 10 0 1 1 20 0a10 10 0 1 1 -20 0m7.986 -3.164a1 1 0 0 0 -1.972 .328l1 6a1 1 0 0 0 1.868 .307l1.118 -2.096l1.118 2.096a1 1 0 0 0 1.868 -.307l1 -6a1 1 0 0 0 -1.972 -.328l-.517 3.097l-.615 -1.154a1 1 0 0 0 -1.764 0l-.615 1.154l-.517 -3.097z" />
</svg>
''';
}
