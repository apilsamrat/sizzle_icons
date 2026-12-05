// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik00IDIwLjI1QzMuNTg1NzkgMjAuMjUgMy4yNSAyMC41ODU4IDMuMjUgMjFDMy4yNSAyMS40MTQyIDMuNTg1NzkgMjEuNzUgNCAyMS43NUwyMCAyMS43NUMyMC40MTQyIDIxLjc1IDIwLjc1IDIxLjQxNDIgMjAuNzUgMjFDMjAuNzUgMjAuNTg1OCAyMC40MTQyIDIwLjI1IDIwIDIwLjI1TDQgMjAuMjVaIiBmaWxsPSJibGFjayIvPgo8cGF0aCBvcGFjaXR5PSIwLjUiIGQ9Ik0xMS4yNDk5IDE2TDExLjI0OTkgNC45MzE2NEw4LjU1MzYxIDcuODgwODZDOC4yNzQxOCA4LjE4NjQ5IDcuNzk5NzUgOC4yMDgwMSA3LjQ5NDA0IDcuOTI4NzFDNy4xODg0MSA3LjY0OTI4IDcuMTY2OSA3LjE3NDg1IDcuNDQ2MTkgNi44NjkxNEwxMS40NDYyIDIuNDk0MTRDMTEuNTg4MyAyLjMzODc0IDExLjc4OTMgMi4yNSAxMS45OTk5IDIuMjVDMTIuMjEwNSAyLjI1IDEyLjQxMTUgMi4zMzg3NCAxMi41NTM2IDIuNDk0MTRMMTYuNTUzNiA2Ljg2OTE0QzE2LjgzMjkgNy4xNzQ4NSAxNi44MTE0IDcuNjQ5MjggMTYuNTA1OCA3LjkyODcxQzE2LjIwMDEgOC4yMDgwMSAxNS43MjU2IDguMTg2NDkgMTUuNDQ2MiA3Ljg4MDg2TDEyLjc0OTkgNC45MzE2NEwxMi43NDk5IDE2QzEyLjc0OTkgMTYuNDE0MiAxMi40MTQxIDE2Ljc1IDExLjk5OTkgMTYuNzVDMTEuNTg1NyAxNi43NSAxMS4yNDk5IDE2LjQxNDIgMTEuMjQ5OSAxNloiIGZpbGw9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class ArrowUpFromLineBoldDuotoneIcon extends StatelessWidget {
  /// Creates the `arrow-up-from-line` icon in the boldDuotone style.
  const ArrowUpFromLineBoldDuotoneIcon({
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
    name: 'arrow-up-from-line',
    style: SizzleIconStyle.boldDuotone,
    body:
        r'''<path d="M4 20.25C3.58579 20.25 3.25 20.5858 3.25 21C3.25 21.4142 3.58579 21.75 4 21.75L20 21.75C20.4142 21.75 20.75 21.4142 20.75 21C20.75 20.5858 20.4142 20.25 20 20.25L4 20.25Z" fill="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M11.2499 16L11.2499 4.93164L8.55361 7.88086C8.27418 8.18649 7.79975 8.20801 7.49404 7.92871C7.18841 7.64928 7.1669 7.17485 7.44619 6.86914L11.4462 2.49414C11.5883 2.33874 11.7893 2.25 11.9999 2.25C12.2105 2.25 12.4115 2.33874 12.5536 2.49414L16.5536 6.86914C16.8329 7.17485 16.8114 7.64928 16.5058 7.92871C16.2001 8.20801 15.7256 8.18649 15.4462 7.88086L12.7499 4.93164L12.7499 16C12.7499 16.4142 12.4141 16.75 11.9999 16.75C11.5857 16.75 11.2499 16.4142 11.2499 16Z" fill="currentColor"/>''',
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
