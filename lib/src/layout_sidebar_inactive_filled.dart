// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class LayoutSidebarInactiveFilled extends Icon {
  const LayoutSidebarInactiveFilled({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
unicode: "104e4"
version: "3.55"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="{{color}}" fill-opacity="{{opacity}}"
>
  <path d="M3 6a3 3 0 0 1 3 -3h2v2a1 1 0 0 0 2 0v-2h8a3 3 0 0 1 3 3v12a3 3 0 0 1 -3 3h-8v-2a1 1 0 0 0 -2 0v2h-2a3 3 0 0 1 -3 -3v-12zm7 4v-1a1 1 0 0 0 -2 0v1a1 1 0 0 0 2 0zm0 5v-1a1 1 0 0 0 -2 0v1a1 1 0 0 0 2 0z" />
</svg>
''';
}
