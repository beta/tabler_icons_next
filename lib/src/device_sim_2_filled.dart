// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class DeviceSim2Filled extends Icon {
  const DeviceSim2Filled({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
unicode: "10512"
version: "3.55"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="{{color}}" fill-opacity="{{opacity}}"
>
  <path d="M6 2h8.5a1 1 0 0 1 .707 .293l4.5 4.5a1 1 0 0 1 .293 .707v12.5a2 2 0 0 1 -2 2h-12a2 2 0 0 1 -2 -2v-16a2 2 0 0 1 2 -2zm4 6a1 1 0 0 0 0 2h3v2h-2a2 2 0 0 0 -2 2v2a2 2 0 0 0 2 2h3a1 1 0 0 0 0 -2h-3v-2h2a2 2 0 0 0 2 -2v-2a2 2 0 0 0 -2 -2h-3z" />
</svg>
''';
}
