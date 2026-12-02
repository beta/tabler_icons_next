// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class BanFilled extends Icon {
  const BanFilled({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
unicode: "1054a"
version: "3.55"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="{{color}}" fill-opacity="{{opacity}}"
>
  <path d="M12 22a10 10 0 0 1 -10 -10a9.992 9.992 0 0 1 2.257 -6.329l14.072 14.072a9.992 9.992 0 0 1 -6.329 2.257zm10 -10a9.992 9.992 0 0 1 -2.257 6.329l-14.072 -14.072a9.992 9.992 0 0 1 6.329 -2.257a10 10 0 0 1 10 10z" />
</svg>
''';
}
