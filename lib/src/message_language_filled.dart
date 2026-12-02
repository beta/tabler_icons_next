// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class MessageLanguageFilled extends Icon {
  const MessageLanguageFilled({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
unicode: "104d2"
version: "3.55"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="{{color}}" fill-opacity="{{opacity}}"
>
  <path d="M3 21v-13a4 4 0 0 1 4 -4h10a4 4 0 0 1 4 4v6a4 4 0 0 1 -4 4h-8.586l-3.707 3.707a1 1 0 0 1 -1.707 -.707zm6 -11v4a1 1 0 0 0 2 0v-1h2v1a1 1 0 0 0 2 0v-4a3 3 0 0 0 -6 0zm2 1v-1a1 1 0 0 1 2 0v1h-2z" />
</svg>
''';
}
