// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class FridgeFilled extends Icon {
  const FridgeFilled({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
unicode: "104fa"
version: "3.55"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="{{color}}" fill-opacity="{{opacity}}"
>
  <path d="M4 5c0 -.796 .316 -1.559 .879 -2.121c.563 -.563 1.326 -.879 2.121 -.879h10c.796 0 1.559 .316 2.121 .879c.563 .562 .879 1.325 .879 2.121v4h-16v-4zm16 6v8c0 .796 -.316 1.559 -.879 2.121c-.563 .563 -1.326 .879 -2.121 .879h-10c-.796 0 -1.559 -.316 -2.121 -.879c-.563 -.562 -.879 -1.325 -.879 -2.121v-8h16zm-10 6v-3c0 -.265 -.105 -.52 -.293 -.707c-.188 -.188 -.442 -.293 -.707 -.293c-.265 0 -.52 .105 -.707 .293c-.188 .187 -.293 .442 -.293 .707v3c0 .265 .105 .52 .293 .707c.188 .188 .442 .293 .707 .293c.265 0 .52 -.105 .707 -.293c.188 -.187 .293 -.442 .293 -.707zm0 -11v-1c0 -.265 -.105 -.52 -.293 -.707c-.188 -.188 -.442 -.293 -.707 -.293c-.265 0 -.52 .105 -.707 .293c-.188 .187 -.293 .442 -.293 .707v1c0 .265 .105 .52 .293 .707c.188 .188 .442 .293 .707 .293c.265 0 .52 -.105 .707 -.293c.188 -.187 .293 -.442 .293 -.707z" />
</svg>
''';
}
