// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class PillsFilled extends Icon {
  const PillsFilled({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
unicode: "10494"
version: "3.55"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="{{color}}" fill-opacity="{{opacity}}"
>
  <path d="M8 14a6 6 0 0 1 -6 -6a5.992 5.992 0 0 1 1.109 -3.476l8.367 8.367a5.992 5.992 0 0 1 -3.476 1.109zm-3.476 -10.891a5.992 5.992 0 0 1 3.476 -1.109a6 6 0 0 1 6 6a5.992 5.992 0 0 1 -1.109 3.476l-8.367 -8.367zm12.476 18.891a4.993 4.993 0 0 1 -2.757 -.828l6.929 -6.929a4.993 4.993 0 0 1 .828 2.757a5 5 0 0 1 -5 5zm-4.172 -2.243a4.993 4.993 0 0 1 -.828 -2.757a5 5 0 0 1 5 -5a4.993 4.993 0 0 1 2.757 .828l-6.929 6.929z" />
</svg>
''';
}
