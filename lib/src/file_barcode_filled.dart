// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class FileBarcodeFilled extends Icon {
  const FileBarcodeFilled({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
unicode: "10507"
version: "3.55"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="{{color}}" fill-opacity="{{opacity}}"
>
  <path d="M17 22h-10a3 3 0 0 1 -3 -3v-14a3 3 0 0 1 3 -3h6v5a2 2 0 0 0 2 2h5v10a3 3 0 0 1 -3 3zm-2 -19.414l4.414 4.414h-4.414v-4.414zm-6 9.414h-1a1 1 0 0 0 -1 1v3a1 1 0 0 0 1 1h1a1 1 0 0 0 1 -1v-3a1 1 0 0 0 -1 -1zm4 4v-3a1 1 0 0 0 -2 0v3a1 1 0 0 0 2 0zm3 -4h-1a1 1 0 0 0 -1 1v3a1 1 0 0 0 1 1h1a1 1 0 0 0 1 -1v-3a1 1 0 0 0 -1 -1z" />
</svg>
''';
}
