// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class ComponentsFilled extends Icon {
  const ComponentsFilled({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
unicode: "10528"
version: "3.55"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="{{color}}" fill-opacity="{{opacity}}"
>
  <path d="M2.293 12.707a1 1 0 0 1 0 -1.414l3 -3a1 1 0 0 1 1.414 0l3 3a1 1 0 0 1 0 1.414l-3 3a1 1 0 0 1 -1.414 0l-3 -3zm12 0a1 1 0 0 1 0 -1.414l3 -3a1 1 0 0 1 1.414 0l3 3a1 1 0 0 1 0 1.414l-3 3a1 1 0 0 1 -1.414 0l-3 -3zm-6 -6a1 1 0 0 1 0 -1.414l3 -3a1 1 0 0 1 1.414 0l3 3a1 1 0 0 1 0 1.414l-3 3a1 1 0 0 1 -1.414 0l-3 -3zm0 12a1 1 0 0 1 0 -1.414l3 -3a1 1 0 0 1 1.414 0l3 3a1 1 0 0 1 0 1.414l-3 3a1 1 0 0 1 -1.414 0l-3 -3z" />
</svg>
''';
}
