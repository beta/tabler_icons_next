// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class BrowserXFilled extends Icon {
  const BrowserXFilled({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
unicode: "1053e"
version: "3.55"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="{{color}}" fill-opacity="{{opacity}}"
>
  <path d="M3 5a2 2 0 0 1 2 -2h2v4h-4v-2zm6 -2h10a2 2 0 0 1 2 2v2h-12v-4zm12 6v10a2 2 0 0 1 -2 2h-14a2 2 0 0 1 -2 -2v-10h18zm-7.707 2.293l-1.293 1.293l-1.293 -1.293a1 1 0 0 0 -1.414 1.414l1.293 1.293l-1.293 1.293a1 1 0 0 0 1.414 1.414l1.293 -1.293l1.293 1.293a1 1 0 0 0 1.414 -1.414l-1.293 -1.293l1.293 -1.293a1 1 0 0 0 -1.414 -1.414z" />
</svg>
''';
}
