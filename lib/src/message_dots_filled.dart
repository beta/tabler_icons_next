// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class MessageDotsFilled extends Icon {
  const MessageDotsFilled({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
unicode: "104d4"
version: "3.55"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="{{color}}" fill-opacity="{{opacity}}"
>
  <path d="M18 3a4 4 0 0 1 4 4v8a4 4 0 0 1 -4 4h-4.723l-4.763 2.858a1 1 0 0 1 -1.514 -.858v-2h-1a4 4 0 0 1 -4 -4v-8a4 4 0 0 1 4 -4h12zm-7 8a1 1 0 1 0 2 0a1 1 0 1 0 -2 0m-4 0a1 1 0 1 0 2 0a1 1 0 1 0 -2 0m8 0a1 1 0 1 0 2 0a1 1 0 1 0 -2 0" />
</svg>
''';
}
