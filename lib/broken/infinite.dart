// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xMC4wMDA1IDhDOS4xNjQ3NCA3LjM3MjA5IDguMTI1ODIgNyA3IDdDNC4yMzg1OCA3IDIgOS4yMzg1OCAyIDEyQzIgMTMuNjM1NiAyLjc4NTM0IDE1LjA4NzggMy45OTk1MSAxNk0xNCAxNkMxNC44MzU3IDE2LjYyNzggMTUuODc0MyAxNyAxNyAxN0MxOS43NjE0IDE3IDIyIDE0Ljc2MTQgMjIgMTJDMjIgMTAuMzY0NCAyMS4yMTQ3IDguOTEyMjMgMjAuMDAwNSA4IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik03IDE3QzkuNzYxNDIgMTcgMTAuNSAxNSAxMiAxMkMxMy41IDkgMTQuMjM4NiA3IDE3IDciIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPC9zdmc+Cg==)
class InfiniteBrokenIcon extends StatelessWidget {
  /// Creates the `infinite` icon in the broken style.
  const InfiniteBrokenIcon({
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
    style: SizzleIconStyle.broken,
    body:
        r'''<path d="M10.0005 8C9.16474 7.37209 8.12582 7 7 7C4.23858 7 2 9.23858 2 12C2 13.6356 2.78534 15.0878 3.99951 16M14 16C14.8357 16.6278 15.8743 17 17 17C19.7614 17 22 14.7614 22 12C22 10.3644 21.2147 8.91223 20.0005 8" stroke-linecap="round" stroke="currentColor"/>
<path d="M7 17C9.76142 17 10.5 15 12 12C13.5 9 14.2386 7 17 7" stroke-linecap="round" stroke="currentColor"/>''',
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
