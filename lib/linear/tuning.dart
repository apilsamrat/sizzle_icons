// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xNCAxNC41QzE0IDEyLjg0MzEgMTUuMzQzMSAxMS41IDE3IDExLjVDMTguNjU2OCAxMS41IDIwIDEyLjg0MzEgMjAgMTQuNUMyMCAxNi4xNTY5IDE4LjY1NjggMTcuNSAxNyAxNy41QzE1LjM0MzEgMTcuNSAxNCAxNi4xNTY5IDE0IDE0LjVaIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0zLjk5OTk4IDkuNUMzLjk5OTk4IDExLjE1NjkgNS4zNDMxMiAxMi41IDYuOTk5OTggMTIuNUM4LjY1NjgzIDEyLjUgOS45OTk5OCAxMS4xNTY5IDkuOTk5OTggOS41QzkuOTk5OTggNy44NDMxNSA4LjY1NjgzIDYuNSA2Ljk5OTk4IDYuNUM1LjM0MzEyIDYuNSAzLjk5OTk4IDcuODQzMTUgMy45OTk5OCA5LjVaIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0xNi45NTkgOUwxNi45NTkgMiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNNi45NTg5OCAxNUw2Ljk1ODk4IDIyIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0xNi45NTkgMjJMMTYuOTU5IDIwIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik02Ljk1ODk4IDJMNi45NTg5OCA0IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class TuningLinearIcon extends StatelessWidget {
  /// Creates the `tuning` icon in the linear style.
  const TuningLinearIcon({
    super.key,
    this.size,
    this.color,
    this.strokeWidth,
    this.secondaryColor,
    this.secondaryOpacity,
    this.semanticLabel,
    this.isolated = false,
  });

  /// Width and height.
  final double? size;

  /// Primary color.
  final Color? color;

  /// Stroke width for stroked styles.
  final double? strokeWidth;

  /// Accent color for duotone styles.
  final Color? secondaryColor;

  /// Accent opacity for duotone styles, from 0 to 1.
  final double? secondaryOpacity;

  /// Accessibility label.
  final String? semanticLabel;

  /// When true, ignores [SizzleProvider] and [IconTheme].
  final bool isolated;

  /// Static payload for composition with [SizzleIcon].
  static const data = SizzleIconData(
    name: 'tuning',
    style: SizzleIconStyle.linear,
    body:
        r'''<path d="M14 14.5C14 12.8431 15.3431 11.5 17 11.5C18.6568 11.5 20 12.8431 20 14.5C20 16.1569 18.6568 17.5 17 17.5C15.3431 17.5 14 16.1569 14 14.5Z" stroke-linecap="round" stroke="currentColor"/>
<path d="M3.99998 9.5C3.99998 11.1569 5.34312 12.5 6.99998 12.5C8.65683 12.5 9.99998 11.1569 9.99998 9.5C9.99998 7.84315 8.65683 6.5 6.99998 6.5C5.34312 6.5 3.99998 7.84315 3.99998 9.5Z" stroke-linecap="round" stroke="currentColor"/>
<path d="M16.959 9L16.959 2" stroke-linecap="round" stroke="currentColor"/>
<path d="M6.95898 15L6.95898 22" stroke-linecap="round" stroke="currentColor"/>
<path d="M16.959 22L16.959 20" stroke-linecap="round" stroke="currentColor"/>
<path d="M6.95898 2L6.95898 4" stroke-linecap="round" stroke="currentColor"/>''',
  );

  SizzleIconData get _data => data;

  @override
  Widget build(BuildContext context) {
    return SizzleIcon(
      _data,
      size: size,
      color: color,
      strokeWidth: strokeWidth,
      secondaryColor: secondaryColor,
      secondaryOpacity: secondaryOpacity,
      semanticLabel: semanticLabel,
      isolated: isolated,
    );
  }
}
