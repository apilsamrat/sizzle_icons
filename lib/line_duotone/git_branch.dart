// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTE3LjY4MjEgMTBDMTkuMDYyOCAxMCAyMC4xODIxIDguODgwNzEgMjAuMTgyMSA3LjVDMjAuMTgyMSA2LjExOTI5IDE5LjA2MjggNSAxNy42ODIxIDVDMTYuMzAxNCA1IDE1LjE4MjEgNi4xMTkyOSAxNS4xODIxIDcuNUMxNS4xODIxIDguODgwNzEgMTYuMzAxNCAxMCAxNy42ODIxIDEwWk0xNy42ODIxIDEwQzE3LjY4MjEgMTIuMzM4MyAxNS40NTE0IDEzLjU5MTQgMTIuMDg3OCAxMy41OTE0QzguNzI0MTkgMTMuNTkxNCA2LjUgMTQuNjc0NyA2LjUgMTciIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTkgNC41QzkgNS44ODA3MSA3Ljg4MDcxIDcgNi41IDdDNS4xMTkyOSA3IDQgNS44ODA3MSA0IDQuNUM0IDMuMTE5MjkgNS4xMTkyOSAyIDYuNSAyQzcuODgwNzEgMiA5IDMuMTE5MjkgOSA0LjVaIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik05IDE5LjVDOSAyMC44ODA3IDcuODgwNzEgMjIgNi41IDIyQzUuMTE5MjkgMjIgNCAyMC44ODA3IDQgMTkuNUM0IDE4LjExOTMgNS4xMTkyOSAxNyA2LjUgMTdDNy44ODA3MSAxNyA5IDE4LjExOTMgOSAxOS41WiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNNi41IDE3TDYuNSA3IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class GitBranchLineDuotoneIcon extends StatelessWidget {
  /// Creates the `git-branch` icon in the lineDuotone style.
  const GitBranchLineDuotoneIcon({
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
    name: 'git-branch',
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<path d="M9 4.5C9 5.88071 7.88071 7 6.5 7C5.11929 7 4 5.88071 4 4.5C4 3.11929 5.11929 2 6.5 2C7.88071 2 9 3.11929 9 4.5Z" stroke-linecap="round" stroke="currentColor"/>
<path d="M9 19.5C9 20.8807 7.88071 22 6.5 22C5.11929 22 4 20.8807 4 19.5C4 18.1193 5.11929 17 6.5 17C7.88071 17 9 18.1193 9 19.5Z" stroke-linecap="round" stroke="currentColor"/>
<path d="M6.5 17L6.5 7" stroke-linecap="round" stroke="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M17.6821 10C19.0628 10 20.1821 8.88071 20.1821 7.5C20.1821 6.11929 19.0628 5 17.6821 5C16.3014 5 15.1821 6.11929 15.1821 7.5C15.1821 8.88071 16.3014 10 17.6821 10ZM17.6821 10C17.6821 12.3383 15.4514 13.5914 12.0878 13.5914C8.72419 13.5914 6.5 14.6747 6.5 17" stroke-linecap="round" stroke="currentColor"/>''',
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
