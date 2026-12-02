// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class LayoutSidebarRightInactiveFilled extends Icon {
  const LayoutSidebarRightInactiveFilled({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
unicode: "104e3"
version: "3.55"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="{{color}}" fill-opacity="{{opacity}}"
>
  <path d="M3 6a3 3 0 0 1 3 -3h8v2a1 1 0 0 0 2 0v-2h2a3 3 0 0 1 3 3v12a3 3 0 0 1 -3 3h-2v-2a1 1 0 0 0 -2 0v2h-8a3 3 0 0 1 -3 -3v-12zm13 4v-1a1 1 0 0 0 -2 0v1a1 1 0 0 0 2 0zm0 5v-1a1 1 0 0 0 -2 0v1a1 1 0 0 0 2 0z" />
</svg>
''';
}
