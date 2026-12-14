// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class BrandLinuxMint extends Icon {
  const BrandLinuxMint({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
tags: [linux-mint, linux, os, operating-system, distro, cinnamon, logo, brand, mint]
category: Brand
unicode: "1058b"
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
  <path d="M3 12a9 9 0 1 0 18 0a9 9 0 1 0 -18 0" />
  <path d="M7 9v4.5a2.5 2.5 0 0 0 2.5 2.5h4a2.5 2.5 0 0 0 2.5 -2.5v-3a1.5 1.5 0 0 0 -3 0v2.5" />
  <path d="M10 13v-2.5a1.5 1.5 0 0 1 3 0" />
</svg>
''';
}
