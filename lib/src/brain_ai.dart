// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class BrainAi extends Icon {
  const BrainAi({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
tags: [mind, thinking, intelligence, idea, neuroscience, psychology, mental-health, organ, smart, brain, ai, artificial-intelligence, llm, assistant, generative]
category: Health
unicode: "1041a"
version: "3.54"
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
  <path d="M8.5 13c.907 0 1.733 .345 2.355 .911" />
  <path d="M10 20.663c-.455 .216 -.963 .337 -1.5 .337c-1.933 0 -3.5 -1.567 -3.5 -3.5v-1.8" />
  <path d="M20.67 11.013c-.559 -1.19 -1.768 -2.013 -3.17 -2.013h-.5" />
  <path d="M19 9.3v-2.8a3.5 3.5 0 0 0 -7 0" />
  <path d="M6.5 16a3.5 3.5 0 0 1 0 -7h.5" />
  <path d="M5 9.3v-2.8c0 -1.933 1.567 -3.5 3.5 -3.5c1.933 0 3.5 1.567 3.5 3.5v6.028" />
  <path d="M14 21v-4a2 2 0 1 1 4 0v4" />
  <path d="M14 19h4" />
  <path d="M21 15v6" />
</svg>
''';
}
