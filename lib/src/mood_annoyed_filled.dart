// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class MoodAnnoyedFilled extends Icon {
  const MoodAnnoyedFilled({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
unicode: "104cf"
version: "3.55"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="{{color}}" fill-opacity="{{opacity}}"
>
  <path d="M12 22a10 10 0 1 1 0 -20a10 10 0 1 1 0 20m3 -7a1 1 0 0 0 0 -2c-1.245 0 -2.173 .329 -2.874 .803c-.722 .489 -1.208 1.143 -1.529 1.817a1 1 0 0 0 1.806 .86c.179 -.376 .443 -.748 .846 -1.021c.425 -.288 .996 -.459 1.751 -.459zm-7 -5a1 1 0 1 0 2 0a1 1 0 1 0 -2 0m6 0a1 1 0 1 0 2 0a1 1 0 1 0 -2 0" />
</svg>
''';
}
