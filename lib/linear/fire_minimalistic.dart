// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0yMCAxMy41MDRDMjAgMTcuNjQzOSAxNi40MTgzIDIxIDEyIDIxQzcuNTgxNzIgMjEgNCAxNy42NDM5IDQgMTMuNTA0QzQgOC41MTE0MyA2LjkwNDYgNC45MDQzNiA5LjA4NjQ1IDMuMTE1MzlDOS40Njk3MiAyLjgwMTEzIDkuOTcxNTEgMy4xNzg2OCA5LjgzNDgzIDMuNjQ4NjhDOC4zMTY4OCA4Ljg2ODQ0IDEwLjE5NzUgOS45MjA4NiAxMS40Mjg2IDkuNzU2MDdDMTMuNDE3OCA5Ljc1NjA3IDE0Ljk3NDIgNy4zMjI5IDE1LjcyMTIgNS42MzI4OEMxNS44NjgzIDUuMzAwMDYgMTYuMzAxNyA1LjE4NTg0IDE2LjU2MiA1LjQ0NDM2QzE3Ljk2NTQgNi44MzgxMSAyMCA5Ljc2MjU3IDIwIDEzLjUwNFoiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPC9zdmc+Cg==)
class FireMinimalisticLinearIcon extends StatelessWidget {
  /// Creates the `fire-minimalistic` icon in the linear style.
  const FireMinimalisticLinearIcon({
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
    name: 'fire-minimalistic',
    style: SizzleIconStyle.linear,
    body:
        r'''<path d="M20 13.504C20 17.6439 16.4183 21 12 21C7.58172 21 4 17.6439 4 13.504C4 8.51143 6.9046 4.90436 9.08645 3.11539C9.46972 2.80113 9.97151 3.17868 9.83483 3.64868C8.31688 8.86844 10.1975 9.92086 11.4286 9.75607C13.4178 9.75607 14.9742 7.3229 15.7212 5.63288C15.8683 5.30006 16.3017 5.18584 16.562 5.44436C17.9654 6.83811 20 9.76257 20 13.504Z" stroke-linecap="round" stroke="currentColor"/>''',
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
