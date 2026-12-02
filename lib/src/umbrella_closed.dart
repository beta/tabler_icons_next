// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class UmbrellaClosed extends Icon {
  const UmbrellaClosed({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
category: Weather
tags: [umbrella, closed, rain, weather, parasol, shelter, closed-umbrella, rainy]
version: "3.7"
unicode: "ff0c"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="none"
  stroke="{{color}}" stroke-opacity="{{opacity}}"
  stroke-width="{{strokeWidth}}"
  stroke-linecap="round"
  stroke-linejoin="round"
>
  <path d="M9 16l3 -13l3 13l-6 0" />
  <path d="M12 16v3c0 2.667 4 2.667 4 0" />
</svg>
''';
}
