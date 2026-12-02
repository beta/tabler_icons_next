// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class SliceFilled extends Icon {
  const SliceFilled({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
unicode: "10461"
version: "3.55"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="{{color}}" fill-opacity="{{opacity}}"
>
  <path d="M2.293 18.293l15 -15a1 1 0 0 1 1.414 0l3 3a1 1 0 0 1 0 1.414l-5.293 5.293l1.293 1.293a1 1 0 0 1 .028 1.385a15 15 0 0 1 -15 4.286a1 1 0 0 1 -.442 -1.671z" />
</svg>
''';
}
