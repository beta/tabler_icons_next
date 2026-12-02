// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class NfcFilled extends Icon {
  const NfcFilled({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
unicode: "104b5"
version: "3.55"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="{{color}}" fill-opacity="{{opacity}}"
>
  <path d="M3 7a4 4 0 0 1 4 -4h6a1 1 0 0 0 0 2a2 2 0 0 1 2 2v8.586l-3.293 -3.293a1 1 0 0 0 -1.414 1.414l5 5a1 1 0 0 0 1.707 -.707v-11a4 4 0 0 0 -4 -4h4a4 4 0 0 1 4 4v10a4 4 0 0 1 -4 4h-6a1 1 0 0 0 0 -2a2 2 0 0 1 -2 -2v-8.586l3.293 3.293a1 1 0 0 0 1.414 -1.414l-5 -5a1 1 0 0 0 -1.707 .707v11a4 4 0 0 0 4 4h-4a4 4 0 0 1 -4 -4v-10z" />
</svg>
''';
}
