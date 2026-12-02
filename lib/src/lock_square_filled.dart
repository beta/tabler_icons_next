// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class LockSquareFilled extends Icon {
  const LockSquareFilled({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
unicode: "104df"
version: "3.55"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="{{color}}" fill-opacity="{{opacity}}"
>
  <path d="M3 6a3 3 0 0 1 3 -3h12a3 3 0 0 1 3 3v12a3 3 0 0 1 -3 3h-12a3 3 0 0 1 -3 -3v-12zm6 4a2 2 0 0 0 -2 2v3a2 2 0 0 0 2 2h6a2 2 0 0 0 2 -2v-3a2 2 0 0 0 -2 -2v-1a3 3 0 0 0 -6 0v1zm4 0h-2v-1a1 1 0 0 1 2 0v1z" />
</svg>
''';
}
