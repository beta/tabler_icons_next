// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class ServerFilled extends Icon {
  const ServerFilled({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
unicode: "1046c"
version: "3.55"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="{{color}}" fill-opacity="{{opacity}}"
>
  <path d="M2 7a4 4 0 0 1 4 -4h12a4 4 0 0 1 4 4v2a4.002 4.002 0 0 1 -1.354 3a4.002 4.002 0 0 1 1.354 3v2a4 4 0 0 1 -4 4h-12a4 4 0 0 1 -4 -4v-2a4.002 4.002 0 0 1 1.354 -3a4.002 4.002 0 0 1 -1.354 -3v-2zm5 0a1 1 0 1 0 0 2a1 1 0 1 0 0 -2m0 8a1 1 0 1 0 0 2a1 1 0 1 0 0 -2" />
</svg>
''';
}
