// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class TrafficLightsFilled extends Icon {
  const TrafficLightsFilled({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
unicode: "1043f"
version: "3.55"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="{{color}}" fill-opacity="{{opacity}}"
>
  <path d="M6 7a6 6 0 0 1 12 0v10a6 6 0 0 1 -12 0v-10zm4 0a2 2 0 1 0 4 0a2 2 0 1 0 -4 0m0 5a2 2 0 1 0 4 0a2 2 0 1 0 -4 0m0 5a2 2 0 1 0 4 0a2 2 0 1 0 -4 0" />
</svg>
''';
}
