// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class MoodSilenceFilled extends Icon {
  const MoodSilenceFilled({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
unicode: "104c5"
version: "3.55"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="{{color}}" fill-opacity="{{opacity}}"
>
  <path d="M12 22a10 10 0 1 1 0 -20a10 10 0 1 1 0 20m-3 -13a1 1 0 1 0 0 2a1 1 0 1 0 0 -2m6 0a1 1 0 1 0 0 2a1 1 0 1 0 0 -2m-1 5h-1a1 1 0 0 0 -2 0h-1a1 1 0 0 0 -2 0a1 1 0 0 0 0 2a1 1 0 0 0 2 0h1a1 1 0 0 0 2 0h1a1 1 0 0 0 2 0a1 1 0 0 0 0 -2a1 1 0 0 0 -2 0" />
</svg>
''';
}
