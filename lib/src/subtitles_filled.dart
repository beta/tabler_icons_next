// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class SubtitlesFilled extends Icon {
  const SubtitlesFilled({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
unicode: "10451"
version: "3.55"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="{{color}}" fill-opacity="{{opacity}}"
>
  <path d="M18 4a4 4 0 0 1 4 4v8a4 4 0 0 1 -4 4h-12a4 4 0 0 1 -4 -4v-8a4 4 0 0 1 4 -4h12zm-11 10a1 1 0 0 0 0 2h5a1 1 0 0 0 0 -2h-5zm8 0a1 1 0 0 0 0 2h2a1 1 0 0 0 0 -2h-2zm2 -1a1 1 0 0 0 0 -2h-3a1 1 0 0 0 0 2h3zm-6 0a1 1 0 0 0 0 -2h-1a1 1 0 0 0 0 2h1z" />
</svg>
''';
}
