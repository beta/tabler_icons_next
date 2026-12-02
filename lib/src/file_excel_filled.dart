// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class FileExcelFilled extends Icon {
  const FileExcelFilled({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
unicode: "10505"
version: "3.55"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="{{color}}" fill-opacity="{{opacity}}"
>
  <path d="M17 22h-10a3 3 0 0 1 -3 -3v-14a3 3 0 0 1 3 -3h6v5a2 2 0 0 0 2 2h5v10a3 3 0 0 1 -3 3zm-2 -19.414l4.414 4.414h-4.414v-4.414zm-.219 13.789l-1.5 -1.875l1.5 -1.875a1 1 0 0 0 -1.562 -1.25l-1.219 1.524l-1.219 -1.524a1 1 0 0 0 -1.562 1.25l1.5 1.875l-1.5 1.875a1 1 0 0 0 1.562 1.25l1.219 -1.524l1.219 1.524a1 1 0 0 0 1.562 -1.25z" />
</svg>
''';
}
