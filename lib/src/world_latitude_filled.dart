// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class WorldLatitudeFilled extends Icon {
  const WorldLatitudeFilled({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
unicode: "1041f"
version: "3.55"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="{{color}}" fill-opacity="{{opacity}}"
>
  <path d="M20.001 18a10.008 10.008 0 0 1 -16.002 0h16.002zm-17.169 -2a9.947 9.947 0 0 1 -.783 -3h19.902a9.947 9.947 0 0 1 -.783 3h-18.336zm-.783 -5a9.947 9.947 0 0 1 .783 -3h18.336a9.947 9.947 0 0 1 .783 3h-19.902zm1.95 -5a10.008 10.008 0 0 1 16.002 0h-16.002z" />
</svg>
''';
}
