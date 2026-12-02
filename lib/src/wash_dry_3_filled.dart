// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class WashDry3Filled extends Icon {
  const WashDry3Filled({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
unicode: "1042c"
version: "3.55"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="{{color}}" fill-opacity="{{opacity}}"
>
  <path d="M2 6a4 4 0 0 1 4 -4h12a4 4 0 0 1 4 4v12a4 4 0 0 1 -4 4h-12a4 4 0 0 1 -4 -4v-12zm3 6a7 7 0 1 0 14 0a7 7 0 1 0 -14 0m6 0a1 1 0 1 1 2 0a1 1 0 1 1 -2 0m-3 0a1 1 0 1 1 2 0a1 1 0 1 1 -2 0m6 0a1 1 0 1 1 2 0a1 1 0 1 1 -2 0" />
</svg>
''';
}
