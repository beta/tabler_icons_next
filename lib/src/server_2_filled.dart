// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class Server2Filled extends Icon {
  const Server2Filled({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
unicode: "1046d"
version: "3.55"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="{{color}}" fill-opacity="{{opacity}}"
>
  <path d="M2 7a4 4 0 0 1 4 -4h12a4 4 0 0 1 4 4v2a4.002 4.002 0 0 1 -1.354 3a4.002 4.002 0 0 1 1.354 3v2a4 4 0 0 1 -4 4h-12a4 4 0 0 1 -4 -4v-2a4.002 4.002 0 0 1 1.354 -3a4.002 4.002 0 0 1 -1.354 -3v-2zm5 0a1 1 0 1 0 0 2a1 1 0 1 0 0 -2m0 8a1 1 0 1 0 0 2a1 1 0 1 0 0 -2m10 -8h-6a1 1 0 0 0 0 2h6a1 1 0 0 0 0 -2zm0 8h-6a1 1 0 0 0 0 2h6a1 1 0 0 0 0 -2z" />
</svg>
''';
}
