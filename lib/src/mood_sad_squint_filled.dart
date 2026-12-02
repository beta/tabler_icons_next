// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class MoodSadSquintFilled extends Icon {
  const MoodSadSquintFilled({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
unicode: "104c7"
version: "3.55"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="{{color}}" fill-opacity="{{opacity}}"
>
  <path d="M2 12a10 10 0 1 1 20 0a10 10 0 1 1 -20 0m11.786 4.75a1 1 0 0 0 1.428 -1.4a4.5 4.5 0 0 0 -6.428 0a1 1 0 0 0 1.428 1.4a2.5 2.5 0 0 1 3.572 0zm-5.993 -5.957a1 1 0 0 0 1.414 1.414l1.5 -1.5a1 1 0 0 0 0 -1.414l-1.5 -1.5a1 1 0 0 0 -1.414 1.414l.793 .793l-.793 .793zm7 1.414a1 1 0 0 0 1.414 -1.414l-.793 -.793l.793 -.793a1 1 0 0 0 -1.414 -1.414l-1.5 1.5a1 1 0 0 0 0 1.414l1.5 1.5z" />
</svg>
''';
}
