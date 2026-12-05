// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xNC4yNSAxN0MxNC4yNDk4IDE3Ljc5OTYgMTMuNyAxOC4yNDk5IDEyLjkwMDQgMTguMjVIMTIuNzVWMjJDMTIuNzUgMjIuNDE0MiAxMi40MTQyIDIyLjc1IDEyIDIyLjc1QzExLjU4NTggMjIuNzUgMTEuMjUgMjIuNDE0MiAxMS4yNSAyMlYxOC4yNUgxMS4wOTk2QzEwLjMgMTguMjQ5OSA5Ljc1MDE4IDE3Ljc5OTYgOS43NSAxN1YxNS45Njk3QzEwLjQ1NDkgMTYuMjE0OSAxMS4yMTE2IDE2LjM1MDUgMTIgMTYuMzUwNkMxMi43ODgzIDE2LjM1MDYgMTMuNTQ1MiAxNi4yMTQ4IDE0LjI1IDE1Ljk2OTdWMTdaIiBmaWxsPSJibGFjayIvPgo8cGF0aCBkPSJNMTQuNzUgMS4yNUMxNS4xNjQyIDEuMjUgMTUuNSAxLjU4NTc5IDE1LjUgMlY3LjVIMTYuMjAwMkMxNy4yIDcuNTAwMSAxNy45OTk5IDguMjk5OTYgMTggOS4yOTk4VjkuNUMxOCAxMi44MTM3IDE1LjMxMzcgMTUuNSAxMiAxNS41QzguNjg2MyAxNS41IDYgMTIuODEzNyA2IDkuNVY5LjI5OThDNi4wMDAxIDguMjk5OTYgNi43OTk5NiA3LjUwMDEgNy43OTk4IDcuNUg4LjVWMkM4LjUgMS41ODU3OSA4LjgzNTc5IDEuMjUgOS4yNSAxLjI1QzkuNjY0MjEgMS4yNSAxMCAxLjU4NTc5IDEwIDJWNy41SDE0VjJDMTQgMS41ODU3OSAxNC4zMzU4IDEuMjUgMTQuNzUgMS4yNVoiIGZpbGw9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class PlugBoldIcon extends StatelessWidget {
  /// Creates the `plug` icon in the bold style.
  const PlugBoldIcon({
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
    name: 'plug',
    style: SizzleIconStyle.bold,
    body:
        r'''<path d="M14.25 17C14.2498 17.7996 13.7 18.2499 12.9004 18.25H12.75V22C12.75 22.4142 12.4142 22.75 12 22.75C11.5858 22.75 11.25 22.4142 11.25 22V18.25H11.0996C10.3 18.2499 9.75018 17.7996 9.75 17V15.9697C10.4549 16.2149 11.2116 16.3505 12 16.3506C12.7883 16.3506 13.5452 16.2148 14.25 15.9697V17Z" fill="currentColor"/>
<path d="M14.75 1.25C15.1642 1.25 15.5 1.58579 15.5 2V7.5H16.2002C17.2 7.5001 17.9999 8.29996 18 9.2998V9.5C18 12.8137 15.3137 15.5 12 15.5C8.6863 15.5 6 12.8137 6 9.5V9.2998C6.0001 8.29996 6.79996 7.5001 7.7998 7.5H8.5V2C8.5 1.58579 8.83579 1.25 9.25 1.25C9.66421 1.25 10 1.58579 10 2V7.5H14V2C14 1.58579 14.3358 1.25 14.75 1.25Z" fill="currentColor"/>''',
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
