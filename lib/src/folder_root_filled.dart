// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class FolderRootFilled extends Icon {
  const FolderRootFilled({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
unicode: "10500"
version: "3.55"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="{{color}}" fill-opacity="{{opacity}}"
>
  <path d="M5 3h4a1 1 0 0 1 .707 .293l2.707 2.707h6.586a3 3 0 0 1 3 3v8a3 3 0 0 1 -3 3h-6v-4.171a3 3 0 1 0 -2 0v4.171h-6a3 3 0 0 1 -3 -3v-11a3 3 0 0 1 3 -3z" />
</svg>
''';
}
