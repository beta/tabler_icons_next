// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class MoodSadDizzyFilled extends Icon {
  const MoodSadDizzyFilled({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
unicode: "104c8"
version: "3.55"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="{{color}}" fill-opacity="{{opacity}}"
>
  <path d="M12 22a10 10 0 1 1 0 -20a10 10 0 1 1 0 20m-1.786 -5.25a2.5 2.5 0 0 1 3.572 0a1 1 0 0 0 1.428 -1.4a4.5 4.5 0 0 0 -6.428 0a1 1 0 0 0 1.428 1.4zm.493 -6.457l-.293 -.293l.293 -.293a1 1 0 0 0 -1.414 -1.414l-.293 .293l-.293 -.293a1 1 0 0 0 -1.414 1.414l.293 .293l-.293 .293a1 1 0 0 0 1.414 1.414l.293 -.293l.293 .293a1 1 0 0 0 1.414 -1.414zm6 0l-.293 -.293l.293 -.293a1 1 0 0 0 -1.414 -1.414l-.293 .293l-.293 -.293a1 1 0 0 0 -1.414 1.414l.293 .293l-.293 .293a1 1 0 0 0 1.414 1.414l.293 -.293l.293 .293a1 1 0 0 0 1.414 -1.414z" />
</svg>
''';
}
