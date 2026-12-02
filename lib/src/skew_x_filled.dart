// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class SkewXFilled extends Icon {
  const SkewXFilled({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
unicode: "10464"
version: "3.55"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="{{color}}" fill-opacity="{{opacity}}"
>
  <path d="M3 5.205a2 2 0 0 1 2.368 -1.966l14 2.625a2 2 0 0 1 1.632 1.966v8.34a2 2 0 0 1 -1.632 1.966l-14 2.625a2 2 0 0 1 -2.368 -1.966v-13.59z" />
</svg>
''';
}
