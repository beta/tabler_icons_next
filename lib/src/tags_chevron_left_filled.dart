// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class TagsChevronLeftFilled extends Icon {
  const TagsChevronLeftFilled({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
unicode: "1044c"
version: "3.55"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="{{color}}" fill-opacity="{{opacity}}"
>
  <path d="M20.59 20h-4.801l-5.465 -8l5.465 -8h4.801a1 1 0 0 1 .826 1.564l-4.397 6.436l4.397 6.436a1 1 0 0 1 -.826 1.564zm-7.223 0h-5.625a1.98 1.98 0 0 1 -1.636 -.831l-4.191 -6.132a1.81 1.81 0 0 1 0 -2.074l4.19 -6.133a1.98 1.98 0 0 1 1.638 -.83h5.624l-4.757 6.963a1.81 1.81 0 0 0 0 2.074l4.757 6.963z" />
</svg>
''';
}
