// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class SecretPhrasesFilled extends Icon {
  const SecretPhrasesFilled({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
unicode: "10470"
version: "3.55"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="{{color}}" fill-opacity="{{opacity}}"
>
  <path d="M19 4a3 3 0 0 1 3 3v10a3 3 0 0 1 -3 3h-14a3 3 0 0 1 -3 -3v-10a3 3 0 0 1 3 -3h14zm-12 4a1 1 0 0 0 0 2h3a1 1 0 0 0 0 -2h-3zm7 0a1 1 0 0 0 0 2h3a1 1 0 0 0 0 -2h-3zm-7 3a1 1 0 0 0 0 2h3a1 1 0 0 0 0 -2h-3zm7 0a1 1 0 0 0 0 2h3a1 1 0 0 0 0 -2h-3zm-7 3a1 1 0 0 0 0 2h3a1 1 0 0 0 0 -2h-3zm7 0a1 1 0 0 0 0 2h3a1 1 0 0 0 0 -2h-3z" />
</svg>
''';
}
