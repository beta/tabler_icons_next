// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class VocabularyFilled extends Icon {
  const VocabularyFilled({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
unicode: "10432"
version: "3.55"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="{{color}}" fill-opacity="{{opacity}}"
>
  <path d="M10 20h-6a2 2 0 0 1 -2 -2v-14a2 2 0 0 1 2 -2h6a2.999 2.999 0 0 1 2 .764a2.999 2.999 0 0 1 2 -.764h6a2 2 0 0 1 2 2v14a2 2 0 0 1 -2 2h-6a1 1 0 0 0 -1 1v-16a1 1 0 0 0 -2 0v16a1 1 0 0 0 -1 -1zm-2 -14h-1a1 1 0 0 0 0 2h1a1 1 0 0 0 0 -2zm0 4h-1a1 1 0 0 0 0 2h1a1 1 0 0 0 0 -2zm9 -4h-1a1 1 0 0 0 0 2h1a1 1 0 0 0 0 -2zm0 4h-1a1 1 0 0 0 0 2h1a1 1 0 0 0 0 -2zm0 4h-1a1 1 0 0 0 0 2h1a1 1 0 0 0 0 -2z" />
</svg>
''';
}
