// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class BrandFedora extends Icon {
  const BrandFedora({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
tags: [fedora, linux, os, operating-system, distro, red-hat, open-source, logo, brand]
category: Brand
unicode: "1058d"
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
  <path d="M12 21h-7a2 2 0 0 1 -2 -2v-7a9 9 0 1 1 9 9" />
  <path d="M15.268 7.732a2.5 2.5 0 0 0 -4.268 1.768v5a2.5 2.5 0 1 1 -2.5 -2.5h5.5" />
</svg>
''';
}
