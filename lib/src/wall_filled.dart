// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class WallFilled extends Icon {
  const WallFilled({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
unicode: "10430"
version: "3.55"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="{{color}}" fill-opacity="{{opacity}}"
>
  <path d="M3 6a3 3 0 0 1 3 -3h2v4h-5v-1zm7 -3h8a3 3 0 0 1 3 3v1h-11v-4zm11 6v2h-6v-2h6zm-8 2h-10v-2h10v2zm8 2v2h-4v-2h4zm-6 2h-6v-2h6v2zm-8 0h-4v-2h4v2zm14 2v1a3 3 0 0 1 -3 3h-6v-4h9zm-11 4h-4a3 3 0 0 1 -3 -3v-1h7v4z" />
</svg>
''';
}
