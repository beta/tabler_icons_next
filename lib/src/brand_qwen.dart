// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class BrandQwen extends Icon {
  const BrandQwen({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
tags: [qwen, alibaba, tongyi, ai, artificial-intelligence, llm, chatbot, logo, brand]
category: Brand
unicode: "10562"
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
  <path d="M7.73 7.32l2.39 -4.24l2.41 0l1.2 2.1l4.65 0l1.23 2.14l-1.23 2.14l-9.42 0l-1.23 -2.14" />
  <path d="M18.49 10.63l2.47 4.2l-1.2 2.07l-2.42 -.01l-2.33 4.03l-2.47 0l-1.23 -2.14l4.71 -8.15l2.47 0" />
  <path d="M10.24 18.29l-4.87 .04l-1.2 -2.07l1.22 -2.09l-2.33 -4.03l1.23 -2.14l2.47 0l4.71 8.15l-1.23 2.14" />
</svg>
''';
}
