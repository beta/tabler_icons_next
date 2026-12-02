// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class CubeUnfoldedFilled extends Icon {
  const CubeUnfoldedFilled({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
unicode: "10520"
version: "3.55"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="{{color}}" fill-opacity="{{opacity}}"
>
  <path d="M6 16h-4a1 1 0 0 1 -1 -1v-5a1 1 0 0 1 1 -1h4v-4a1 1 0 0 1 1 -1h5a1 1 0 0 1 1 1v4h3v5h-3v-4a1 1 0 0 0 -1 -1h-5a1 1 0 0 0 -1 1v6zm5 0h-3v-5h3v4a1 1 0 0 0 1 1h5a1 1 0 0 0 1 -1v-6h4a1 1 0 0 1 1 1v5a1 1 0 0 1 -1 1h-4v4a1 1 0 0 1 -1 1h-5a1 1 0 0 1 -1 -1v-4z" />
</svg>
''';
}
