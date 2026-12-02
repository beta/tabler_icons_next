// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class UxCircleFilled extends Icon {
  const UxCircleFilled({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
unicode: "10437"
version: "3.55"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="{{color}}" fill-opacity="{{opacity}}"
>
  <path d="M12 22a10 10 0 1 1 0 -20a10 10 0 1 1 0 20m-4 -10v-2a1 1 0 0 0 -2 0v2a3 3 0 0 0 6 0v-2a1 1 0 0 0 -2 0v2a1 1 0 0 1 -2 0zm9.8 1.4l-1.05 -1.4l1.05 -1.4a1 1 0 0 0 -1.6 -1.2l-.7 .933l-.7 -.933a1 1 0 0 0 -1.6 1.2l1.05 1.4l-1.05 1.4a1 1 0 0 0 1.6 1.2l.7 -.933l.7 .933a1 1 0 0 0 1.6 -1.2z" />
</svg>
''';
}
