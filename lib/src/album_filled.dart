// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class AlbumFilled extends Icon {
  const AlbumFilled({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
unicode: "10558"
version: "3.55"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="{{color}}" fill-opacity="{{opacity}}"
>
  <path d="M3 6a3 3 0 0 1 3 -3h5v8a1 1 0 0 0 1.707 .707l1.293 -1.293l1.293 1.293a1 1 0 0 0 1.707 -.707v-8h1a3 3 0 0 1 3 3v12a3 3 0 0 1 -3 3h-12a3 3 0 0 1 -3 -3v-12zm10 -3h2v5.586l-.293 -.293a1 1 0 0 0 -1.414 0l-.293 .293v-5.586z" />
</svg>
''';
}
