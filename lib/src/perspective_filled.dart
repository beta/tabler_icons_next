// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class PerspectiveFilled extends Icon {
  const PerspectiveFilled({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
unicode: "1049b"
version: "3.55"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="{{color}}" fill-opacity="{{opacity}}"
>
  <path d="M6.282 3.173l12 1.714a2 2 0 0 1 1.718 1.98v10.266a2 2 0 0 1 -1.718 1.98l-12 1.714a2 2 0 0 1 -2.282 -1.98v-13.694a2 2 0 0 1 2.282 -1.98z" />
</svg>
''';
}
