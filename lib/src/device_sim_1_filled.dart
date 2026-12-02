// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class DeviceSim1Filled extends Icon {
  const DeviceSim1Filled({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
unicode: "10513"
version: "3.55"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="{{color}}" fill-opacity="{{opacity}}"
>
  <path d="M6 2h8.5a1 1 0 0 1 .707 .293l4.5 4.5a1 1 0 0 1 .293 .707v12.5a2 2 0 0 1 -2 2h-12a2 2 0 0 1 -2 -2v-16a2 2 0 0 1 2 -2zm3.293 8.293a1 1 0 0 0 1.414 1.414l.293 -.293v5.586a1 1 0 0 0 2 0v-8a1 1 0 0 0 -1.707 -.707l-2 2z" />
</svg>
''';
}
