// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class AlignBoxCenterStretchFilled extends Icon {
  const AlignBoxCenterStretchFilled({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
unicode: "10556"
version: "3.55"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="{{color}}" fill-opacity="{{opacity}}"
>
  <path d="M2 19v-14a3 3 0 0 1 3 -3h14a3 3 0 0 1 3 3v14a3 3 0 0 1 -3 3h-14a3 3 0 0 1 -3 -3zm9 -3a1 1 0 0 0 0 2h2a1 1 0 0 0 0 -2h-2zm-2 -5a1 1 0 0 0 0 2h6a1 1 0 0 0 0 -2h-6zm1 -5a1 1 0 0 0 0 2h4a1 1 0 0 0 0 -2h-4z" />
</svg>
''';
}
