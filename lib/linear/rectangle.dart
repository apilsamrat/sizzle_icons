// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xNSAxOUg5QzYuMTkxMSAxOSA0Ljc4NjYgMTkgMy43Nzc3IDE4LjMyNkMzLjM0MSAxOC4wMzQgMi45NjYgMTcuNjU5IDIuNjc0MSAxNy4yMjJDMiAxNi4yMTMgMiAxNC44MDkgMiAxMkMyIDkuMTkxIDIgNy43ODcgMi42NzQxIDYuNzc4QzIuOTY2IDYuMzQxIDMuMzQxIDUuOTY2IDMuNzc3NyA1LjY3NEM0Ljc4NjYgNSA2LjE5MTEgNSA5IDVIMTVDMTcuODA4OSA1IDE5LjIxMzQgNSAyMC4yMjIzIDUuNjc0QzIwLjY1OSA1Ljk2NiAyMS4wMzQgNi4zNDEgMjEuMzI1OSA2Ljc3OEMyMiA3Ljc4NyAyMiA5LjE5MSAyMiAxMkMyMiAxNC44MDkgMjIgMTYuMjEzIDIxLjMyNTkgMTcuMjIyQzIxLjAzNCAxNy42NTkgMjAuNjU5IDE4LjAzNCAyMC4yMjIzIDE4LjMyNkMxOS4yMTM0IDE5IDE3LjgwODkgMTkgMTUgMTlaIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlPSJibGFjayIvPgo8L3N2Zz4K)
class RectangleLinearIcon extends StatelessWidget {
  /// Creates the `rectangle` icon in the linear style.
  const RectangleLinearIcon({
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
    name: 'rectangle',
    style: SizzleIconStyle.linear,
    body:
        r'''<path d="M15 19H9C6.1911 19 4.7866 19 3.7777 18.326C3.341 18.034 2.966 17.659 2.6741 17.222C2 16.213 2 14.809 2 12C2 9.191 2 7.787 2.6741 6.778C2.966 6.341 3.341 5.966 3.7777 5.674C4.7866 5 6.1911 5 9 5H15C17.8089 5 19.2134 5 20.2223 5.674C20.659 5.966 21.034 6.341 21.3259 6.778C22 7.787 22 9.191 22 12C22 14.809 22 16.213 21.3259 17.222C21.034 17.659 20.659 18.034 20.2223 18.326C19.2134 19 17.8089 19 15 19Z" stroke="currentColor"/>''',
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
