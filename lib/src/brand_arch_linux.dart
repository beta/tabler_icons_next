// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class BrandArchLinux extends Icon {
  const BrandArchLinux({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
tags: [arch-linux, archlinux, linux, os, operating-system, distro, pacman, logo, brand, arch]
category: Brand
unicode: "1058f"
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
  <path d="M12 3l-9 18c2 -1.5 4 -2.7 6 -3.5c0 -2.5 1.3 -4 3 -4s3 1.5 3 4c2 .8 4 2 6 3.5l-9 -18" />
</svg>
''';
}
