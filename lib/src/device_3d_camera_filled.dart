// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class Device3dCameraFilled extends Icon {
  const Device3dCameraFilled({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
unicode: "1051c"
version: "3.55"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="{{color}}" fill-opacity="{{opacity}}"
>
  <path d="M7 6a4 4 0 0 1 4 -4h4a4 4 0 0 1 4 4v12a4 4 0 0 1 -4 4h-4a4 4 0 0 1 -4 -4v-12zm3 2a3 3 0 1 0 6 0a3 3 0 1 0 -6 0m4 6a1 1 0 0 0 -2 0v2a1 1 0 0 0 2 0v-2z" />
</svg>
''';
}
