// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class FileWordFilled extends Icon {
  const FileWordFilled({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
unicode: "10502"
version: "3.55"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="{{color}}" fill-opacity="{{opacity}}"
>
  <path d="M17 22h-10a3 3 0 0 1 -3 -3v-14a3 3 0 0 1 3 -3h6v5a2 2 0 0 0 2 2h5v10a3 3 0 0 1 -3 3zm-2 -19.414l4.414 4.414h-4.414v-4.414zm-4.459 11.314l-.575 -2.158a1 1 0 0 0 -1.932 .516l1.333 5a1 1 0 0 0 1.889 .127l.744 -1.785l.744 1.785a1 1 0 0 0 1.889 -.127l1.333 -5a1 1 0 0 0 -1.932 -.516l-.575 2.158l-.536 -1.285a1 1 0 0 0 -1.846 0l-.536 1.285z" />
</svg>
''';
}
