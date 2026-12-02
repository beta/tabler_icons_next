// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class TableColumnFilled extends Icon {
  const TableColumnFilled({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
unicode: "10450"
version: "3.55"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="{{color}}" fill-opacity="{{opacity}}"
>
  <path d="M2 5a3 3 0 0 1 3 -3h3.586l-6.586 6.586v-3.586zm7 -.586v2.172l-7 7v-2.172l7 -7zm0 5v2.172l-7 7v-2.172l7 -7zm0 5v2.172l-5.175 5.175a3.007 3.007 0 0 1 -1.219 -.953l6.394 -6.394zm0 5v2.586h-2.586l2.586 -2.586zm2.414 -17.414h7.586a3 3 0 0 1 3 3v4h-11v-6.586l.414 -.414zm-.414 9h11v8a3 3 0 0 1 -3 3h-8v-11z" />
</svg>
''';
}
