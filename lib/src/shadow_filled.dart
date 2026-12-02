// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class ShadowFilled extends Icon {
  const ShadowFilled({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
unicode: "10468"
version: "3.55"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="{{color}}" fill-opacity="{{opacity}}"
>
  <path d="M2 12a10 10 0 1 1 20 0a10 10 0 1 1 -20 0m11 -1a1 1 0 0 0 0 2h5a1 1 0 0 0 0 -2h-5zm0 3a1 1 0 0 0 0 2h4a1 1 0 0 0 0 -2h-4zm0 3a1 1 0 0 0 0 2h1a1 1 0 0 0 0 -2h-1zm0 -9a1 1 0 0 0 0 2h4a1 1 0 0 0 0 -2h-4zm0 -3a1 1 0 0 0 0 2h1a1 1 0 0 0 0 -2h-1z" />
</svg>
''';
}
