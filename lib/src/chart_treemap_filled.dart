// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class ChartTreemapFilled extends Icon {
  const ChartTreemapFilled({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
unicode: "10534"
version: "3.55"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="{{color}}" fill-opacity="{{opacity}}"
>
  <path d="M3 6a3 3 0 0 1 3 -3h5v11h-8v-8zm8 10v5h-5a3 3 0 0 1 -3 -3v-2h8zm2 -13h5a3 3 0 0 1 3 3v5h-8v-8zm8 10v2h-4v-2h4zm0 4v1a3 3 0 0 1 -3 3h-1v-4h4zm-6 4h-2v-8h2v8z" />
</svg>
''';
}
