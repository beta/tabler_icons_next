// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class BuildingCastleFilled extends Icon {
  const BuildingCastleFilled({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
unicode: "1053c"
version: "3.55"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="{{color}}" fill-opacity="{{opacity}}"
>
  <path d="M14 19v-2a2 2 0 0 0 -4 0v2a2 2 0 0 1 -2 2h-4a2 2 0 0 1 -2 -2v-7h20v7a2 2 0 0 1 -2 2h-4a2 2 0 0 1 -2 -2zm-12 -9v-5a1 1 0 0 1 1 -1h4a1 1 0 0 1 1 1v2h1v-2a1 1 0 0 1 1 -1h4a1 1 0 0 1 1 1v2h1v-2a1 1 0 0 1 1 -1h4a1 1 0 0 1 1 1v5h-20z" />
</svg>
''';
}
