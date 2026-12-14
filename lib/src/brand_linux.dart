// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class BrandLinux extends Icon {
  const BrandLinux({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
tags: [linux, tux, penguin, kernel, os, operating-system, open-source, logo, brand]
category: Brand
unicode: "1058a"
version: "3.58"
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
  <path d="M8.5 7a3.5 3.5 0 0 1 7 0c0 2 1.1 3.8 2 5l3 4l-1.5 -1c0 3.5 -3 6 -7 6s-7 -2.5 -7 -6l-1.5 1l3 -4c.9 -1.2 2 -3 2 -5" />
  <path d="M11.25 10l.75 -.5l.75 .5l-.75 .5l-.75 -.5" />
</svg>
''';
}
