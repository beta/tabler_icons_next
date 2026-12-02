// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class LensConvexFilled extends Icon {
  const LensConvexFilled({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
unicode: "104e1"
version: "3.55"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="{{color}}" fill-opacity="{{opacity}}"
>
  <path d="M12.799 2a1.9 1.9 0 0 1 1.567 .851a17.22 17.22 0 0 1 .014 18.277c-.348 .526 -.949 .866 -1.581 .872h-2.601a1.9 1.9 0 0 1 -1.562 -.851a17.22 17.22 0 0 1 -.014 -18.277c.348 -.525 .946 -.865 1.576 -.872h2.601z" />
</svg>
''';
}
