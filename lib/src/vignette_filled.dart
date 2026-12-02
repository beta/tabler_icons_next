// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class VignetteFilled extends Icon {
  const VignetteFilled({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
unicode: "10433"
version: "3.55"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="{{color}}" fill-opacity="{{opacity}}"
>
  <path d="M22 12a10 10 0 1 1 -20 0a10 10 0 1 1 20 0m-15.98 0a1 1 0 1 0 2 0a1 1 0 1 0 -2 0m5 -5a1 1 0 1 0 2 0a1 1 0 1 0 -2 0m5 5a1 1 0 1 0 2 0a1 1 0 1 0 -2 0m-5 5a1 1 0 1 0 2 0a1 1 0 1 0 -2 0m-3.537 -8.532a1 1 0 1 0 2 0a1 1 0 1 0 -2 0m7.071 0a1 1 0 1 0 2 0a1 1 0 1 0 -2 0m0 7.071a1 1 0 1 0 2 0a1 1 0 1 0 -2 0m-7.071 0a1 1 0 1 0 2 0a1 1 0 1 0 -2 0" />
</svg>
''';
}
