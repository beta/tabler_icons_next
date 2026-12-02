// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class PillowFilled extends Icon {
  const PillowFilled({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
unicode: "10495"
version: "3.55"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="{{color}}" fill-opacity="{{opacity}}"
>
  <path d="M22.722 16.444a3.357 3.357 0 0 1 .187 1.817a3.309 3.309 0 0 1 -1.02 1.873c-1.013 .928 -2.462 1.096 -3.638 .466c-4.15 .534 -8.352 .534 -12.501 0a3.159 3.159 0 0 1 -3.644 -.47a3.345 3.345 0 0 1 -.828 -3.686c-.305 -2.931 -.306 -5.887 -.002 -8.819a3.345 3.345 0 0 1 .771 -3.764a3.16 3.16 0 0 1 3.715 -.458c4.142 -.532 8.335 -.532 12.476 0a3.159 3.159 0 0 1 3.714 .457c.559 .52 .9 1.201 1.01 1.927a3.356 3.356 0 0 1 -.238 1.838c.304 2.932 .303 5.887 -.002 8.819zm-15.775 -7.765a1 1 0 0 0 -1.894 .642a8.34 8.34 0 0 1 0 5.358a1 1 0 0 0 1.894 .642a10.34 10.34 0 0 0 0 -6.642z" />
</svg>
''';
}
