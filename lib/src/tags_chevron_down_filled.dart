// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class TagsChevronDownFilled extends Icon {
  const TagsChevronDownFilled({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
unicode: "1044d"
version: "3.55"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="{{color}}" fill-opacity="{{opacity}}"
>
  <path d="M4 8.057v-5.057a1 1 0 0 1 1.581 -.814l6.419 4.585l6.419 -4.585a1 1 0 0 1 1.581 .814v5.057l-8 5.714l-8 -5.714zm0 8.389v-5.931l6.941 4.958a1.78 1.78 0 0 0 2.118 0l6.941 -4.958v5.912a2.04 2.04 0 0 1 -.806 1.663l-6.135 4.383a1.78 1.78 0 0 1 -2.118 0l-6.111 -4.365a1.956 1.956 0 0 1 -.62 -.741a2.111 2.111 0 0 1 -.21 -.921z" />
</svg>
''';
}
