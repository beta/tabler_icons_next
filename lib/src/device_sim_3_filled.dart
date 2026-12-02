// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class DeviceSim3Filled extends Icon {
  const DeviceSim3Filled({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
unicode: "10511"
version: "3.55"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="{{color}}" fill-opacity="{{opacity}}"
>
  <path d="M6 2h8.5a1 1 0 0 1 .707 .293l4.5 4.5a1 1 0 0 1 .293 .707v12.5a2 2 0 0 1 -2 2h-12a2 2 0 0 1 -2 -2v-16a2 2 0 0 1 2 -2zm6.5 6h-2.5a1 1 0 0 0 0 2h2.5a.5 .5 0 0 1 .5 .5v1a.5 .5 0 0 1 -.5 .5h-1.5a1 1 0 0 0 0 2h1.5a.5 .5 0 0 1 .5 .5v1a.5 .5 0 0 1 -.5 .5h-2.5a1 1 0 0 0 0 2h2.5a2.5 2.5 0 0 0 2.5 -2.5v-1a2.497 2.497 0 0 0 -.5 -1.5a2.497 2.497 0 0 0 .5 -1.5v-1a2.5 2.5 0 0 0 -2.5 -2.5z" />
</svg>
''';
}
