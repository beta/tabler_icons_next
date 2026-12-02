// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class MoodNervousFilled extends Icon {
  const MoodNervousFilled({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
unicode: "104ca"
version: "3.55"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="{{color}}" fill-opacity="{{opacity}}"
>
  <path d="M2 12a10 10 0 1 1 20 0a10 10 0 1 1 -20 0m6 -2a1 1 0 1 0 2 0a1 1 0 1 0 -2 0m6 0a1 1 0 1 0 2 0a1 1 0 1 0 -2 0m-6.707 5.293a1 1 0 0 0 1.414 1.414l1.293 -1.293l1.293 1.293a1 1 0 0 0 1.414 0l1.293 -1.293l1.293 1.293a1 1 0 0 0 1.414 -1.414l-2 -2a1 1 0 0 0 -1.414 0l-1.293 1.293l-1.293 -1.293a1 1 0 0 0 -1.414 0l-2 2z" />
</svg>
''';
}
