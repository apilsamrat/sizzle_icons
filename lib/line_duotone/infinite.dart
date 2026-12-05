// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTEwLjAwMDUgOEM5LjE2NDc0IDcuMzcyMDkgOC4xMjU4MiA3IDcgN0M0LjIzODU4IDcgMiA5LjIzODU4IDIgMTJDMiAxNC43NjE0IDQuMjM4NTggMTcgNyAxN0M5Ljc2MTQyIDE3IDEwLjUgMTUgMTIgMTJDMTMuNSA5IDE0LjIzODYgNyAxNyA3QzE5Ljc2MTQgNyAyMiA5LjIzODU4IDIyIDEyQzIyIDE0Ljc2MTQgMTkuNzYxNCAxNyAxNyAxN0MxNS44NzQzIDE3IDE0LjgzNTcgMTYuNjI3OCAxNCAxNiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMTIgMTJDMTAuNSAxNSA5Ljc2MTQyIDE3IDcgMTdDNC4yMzg1OCAxNyAyIDE0Ljc2MTQgMiAxMkMyIDkuMjM4NTggNC4yMzg1OCA3IDcgN0M4LjEyNTgyIDcgOS4xNjQ3NCA3LjM3MjA5IDEwLjAwMDUgOCIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8L3N2Zz4K)
class InfiniteLineDuotoneIcon extends StatelessWidget {
  /// Creates the `infinite` icon in the lineDuotone style.
  const InfiniteLineDuotoneIcon({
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
    name: 'infinite',
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<path d="M12 12C10.5 15 9.76142 17 7 17C4.23858 17 2 14.7614 2 12C2 9.23858 4.23858 7 7 7C8.12582 7 9.16474 7.37209 10.0005 8" stroke-linecap="round" stroke="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M10.0005 8C9.16474 7.37209 8.12582 7 7 7C4.23858 7 2 9.23858 2 12C2 14.7614 4.23858 17 7 17C9.76142 17 10.5 15 12 12C13.5 9 14.2386 7 17 7C19.7614 7 22 9.23858 22 12C22 14.7614 19.7614 17 17 17C15.8743 17 14.8357 16.6278 14 16" stroke-linecap="round" stroke="currentColor"/>''',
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
