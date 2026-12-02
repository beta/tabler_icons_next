// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class PokeballFilled extends Icon {
  const PokeballFilled({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
unicode: "1048e"
version: "3.55"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="{{color}}" fill-opacity="{{opacity}}"
>
  <path d="M12 22a9.994 9.994 0 0 1 -9.951 -9h6.077a3.999 3.999 0 0 0 7.748 0h6.077a9.994 9.994 0 0 1 -9.951 9zm3.874 -11a3.999 3.999 0 0 0 -7.748 0h-6.077a9.994 9.994 0 0 1 9.951 -9a9.994 9.994 0 0 1 9.951 9h-6.077z" />
</svg>
''';
}
