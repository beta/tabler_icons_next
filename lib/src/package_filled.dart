// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class PackageFilled extends Icon {
  const PackageFilled({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
unicode: "104ab"
version: "3.55"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="{{color}}" fill-opacity="{{opacity}}"
>
  <path d="M12.49 2.128l3.51 1.975l-8 4.5l-4 -2.25l7.51 -4.225a1 1 0 0 1 .98 0zm5.55 3.122l1.96 1.103l-8 4.5l-1.96 -1.103l8 -4.5zm-7.04 7.335v9l-7.49 -4.213a1 1 0 0 1 -.51 -.872v-8.415l4.492 2.527a1 1 0 0 0 .033 .018l3.475 1.955zm2 0l8 -4.5v8.415a1 1 0 0 1 -.51 .872l-7.49 4.213v-9z" />
</svg>
''';
}
