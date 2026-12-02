// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class ScaleOutlineFilled extends Icon {
  const ScaleOutlineFilled({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
unicode: "10471"
version: "3.55"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="{{color}}" fill-opacity="{{opacity}}"
>
  <path d="M2 7a5 5 0 0 1 5 -5h10a5 5 0 0 1 5 5v10a5 5 0 0 1 -5 5h-10a5 5 0 0 1 -5 -5v-10zm10.002 -1a7.965 7.965 0 0 0 -5.704 2.395a1 1 0 0 0 .013 1.414l2.956 2.902a1 1 0 0 0 1.38 .021a2 2 0 0 1 2.717 .001a1 1 0 0 0 1.381 -.021l2.956 -2.904a1 1 0 0 0 .011 -1.415a8.024 8.024 0 0 0 -5.71 -2.393z" />
</svg>
''';
}
