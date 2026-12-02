// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class Send2Filled extends Icon {
  const Send2Filled({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
unicode: "1046e"
version: "3.55"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="{{color}}" fill-opacity="{{opacity}}"
>
  <path d="M5.137 3.135l16.094 7.865h-16.126l-2.015 -5.939a1.555 1.555 0 0 1 .336 -1.591a1.502 1.502 0 0 1 1.631 -.369a1 1 0 0 1 .08 .034zm16.094 9.865l-16.094 7.864a1 1 0 0 1 -.08 .035a1.503 1.503 0 0 1 -1.632 -.37a1.554 1.554 0 0 1 -.335 -1.59l2.015 -5.939h16.126z" />
</svg>
''';
}
