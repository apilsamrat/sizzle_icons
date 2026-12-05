// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTE4LjU1MzcgNy4zNTA2MUMxOC45MTI0IDcuMTQzNTIgMTkuMzcxIDcuMjY2MzYgMTkuNTc4MSA3LjYyNTAzQzE5Ljc4NTIgNy45ODM3MiAxOS42NjI0IDguNDQyMzEgMTkuMzAzNyA4LjY0OTQ0TDEzLjUgMTJMMTkuMzAzNyAxNS4zNTA2QzE5LjY2MjQgMTUuNTU3NyAxOS43ODUyIDE2LjAxNjMgMTkuNTc4MSAxNi4zNzVDMTkuMzcxIDE2LjczMzcgMTguOTEyNCAxNi44NTY1IDE4LjU1MzcgMTYuNjQ5NEwxMiAxMi44NjUzTDUuNDQ3MjkgMTYuNjQ5NEM1LjA4ODU5IDE2Ljg1NjUgNC42Mjk5OSAxNi43MzM3IDQuNDIyODcgMTYuMzc1QzQuMjE1ODEgMTYuMDE2MyA0LjMzODYzIDE1LjU1NzcgNC42OTcyOSAxNS4zNTA2TDEwLjUgMTJMNC42OTcyOSA4LjY0OTQ0QzQuMzM4NjQgOC40NDIzMSA0LjIxNTc5IDcuOTgzNzIgNC40MjI4NyA3LjYyNTAzQzQuNjI5OTkgNy4yNjYzOCA1LjA4ODYgNy4xNDM1NiA1LjQ0NzI5IDcuMzUwNjFMMTIgMTEuMTMzOEwxOC41NTM3IDcuMzUwNjFaIiBmaWxsPSJibGFjayIvPgo8cGF0aCBkPSJNMTEuMjUgMjBWNEMxMS4yNSAzLjU4NTc5IDExLjU4NTggMy4yNSAxMiAzLjI1QzEyLjQxNDIgMy4yNSAxMi43NSAzLjU4NTc5IDEyLjc1IDRWMjBDMTIuNzUgMjAuNDE0MiAxMi40MTQyIDIwLjc1IDEyIDIwLjc1QzExLjU4NTggMjAuNzUgMTEuMjUgMjAuNDE0MiAxMS4yNSAyMFoiIGZpbGw9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class AsteriskBoldDuotoneIcon extends StatelessWidget {
  /// Creates the `asterisk` icon in the boldDuotone style.
  const AsteriskBoldDuotoneIcon({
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
    name: 'asterisk',
    style: SizzleIconStyle.boldDuotone,
    body:
        r'''<path d="M11.25 20V4C11.25 3.58579 11.5858 3.25 12 3.25C12.4142 3.25 12.75 3.58579 12.75 4V20C12.75 20.4142 12.4142 20.75 12 20.75C11.5858 20.75 11.25 20.4142 11.25 20Z" fill="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M18.5537 7.35061C18.9124 7.14352 19.371 7.26636 19.5781 7.62503C19.7852 7.98372 19.6624 8.44231 19.3037 8.64944L13.5 12L19.3037 15.3506C19.6624 15.5577 19.7852 16.0163 19.5781 16.375C19.371 16.7337 18.9124 16.8565 18.5537 16.6494L12 12.8653L5.44729 16.6494C5.08859 16.8565 4.62999 16.7337 4.42287 16.375C4.21581 16.0163 4.33863 15.5577 4.69729 15.3506L10.5 12L4.69729 8.64944C4.33864 8.44231 4.21579 7.98372 4.42287 7.62503C4.62999 7.26638 5.0886 7.14356 5.44729 7.35061L12 11.1338L18.5537 7.35061Z" fill="currentColor"/>''',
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
