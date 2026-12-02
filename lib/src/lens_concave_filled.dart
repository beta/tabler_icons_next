// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class LensConcaveFilled extends Icon {
  const LensConcaveFilled({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
unicode: "104e2"
version: "3.55"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="{{color}}" fill-opacity="{{opacity}}"
>
  <path d="M7.9 2h9a1.9 1.9 0 0 1 1.52 3.04a11.6 11.6 0 0 0 0 13.92a1.9 1.9 0 0 1 -1.52 3.04h-9a1.9 1.9 0 0 1 -1.52 -3.04a11.6 11.6 0 0 0 0 -13.92a1.9 1.9 0 0 1 1.52 -3.04z" />
</svg>
''';
}
