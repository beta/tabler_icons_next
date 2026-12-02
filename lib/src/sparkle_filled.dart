// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class SparkleFilled extends Icon {
  const SparkleFilled({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
unicode: "1045e"
version: "3.55"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="{{color}}" fill-opacity="{{opacity}}"
>
  <path d="M21 13c-2.953 0 -4.991 .457 -6.267 1.733c-1.276 1.276 -1.733 3.314 -1.733 6.267a1 1 0 0 1 -2 0c0 -2.953 -.457 -4.991 -1.733 -6.267c-1.276 -1.276 -3.314 -1.733 -6.267 -1.733a1 1 0 0 1 0 -2c2.953 0 4.991 -.457 6.267 -1.733c1.276 -1.276 1.733 -3.314 1.733 -6.267a1 1 0 0 1 2 0c0 2.953 .457 4.991 1.733 6.267c1.276 1.276 3.314 1.733 6.267 1.733a1 1 0 0 1 0 2z" />
</svg>
''';
}
