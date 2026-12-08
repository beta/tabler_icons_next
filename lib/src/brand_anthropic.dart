// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class BrandAnthropic extends Icon {
  const BrandAnthropic({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
tags: [anthropic, claude, ai, artificial-intelligence, llm, logo, brand]
category: Brand
unicode: "1056a"
version: "3.56"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="none"
  stroke="{{color}}" stroke-opacity="{{opacity}}"
  stroke-width="{{strokeWidth}}"
  stroke-linecap="round"
  stroke-linejoin="round"
>
  <path d="M4 19l5.5 -14l5.5 14" />
  <path d="M5.6 15h7.8" />
  <path d="M14 5l5.5 14" />
</svg>
''';
}
