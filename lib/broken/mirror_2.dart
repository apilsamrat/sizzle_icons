// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0yMSAxMi4xNjhDMjEgNy4xMDQ2OCAxNi45NzA2IDMgMTIgM0M3LjAyOTQ0IDMgMyA3LjEwNDY4IDMgMTIuMTY4QzMgMTMuOTQxMyAzLjQ5NDIyIDE1LjU5NyA0LjM1IDE3IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0xOC4zNjM2IDIySDUuNjM2MzZDMy42MjgwNiAyMiAyIDIwLjM3MTkgMiAxOC4zNjM2QzIgMTcuNjEwNSAyLjYxMDUyIDE3IDMuMzYzNjQgMTdINy4xNzE1N0M3LjcwMjAxIDE3IDguMjEwNzEgMTcuMjEwNyA4LjU4NTc5IDE3LjU4NThMOS40MTQyMSAxOC40MTQyQzkuNzg5MjkgMTguNzg5MyAxMC4yOTggMTkgMTAuODI4NCAxOUgxMy4xNzE2QzEzLjcwMiAxOSAxNC4yMTA3IDE4Ljc4OTMgMTQuNTg1OCAxOC40MTQyTDE1LjQxNDIgMTcuNTg1OEMxNS43ODkzIDE3LjIxMDcgMTYuMjk4IDE3IDE2LjgyODQgMTdIMjAuNjM2NEMyMS4zODk1IDE3IDIyIDE3LjYxMDUgMjIgMTguMzYzNkMyMiAyMC4zNzE5IDIwLjM3MTkgMjIgMTguMzYzNiAyMloiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPC9zdmc+Cg==)
class Mirror2BrokenIcon extends StatelessWidget {
  /// Creates the `mirror-2` icon in the broken style.
  const Mirror2BrokenIcon({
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
    name: 'mirror-2',
    style: SizzleIconStyle.broken,
    body:
        r'''<path d="M21 12.168C21 7.10468 16.9706 3 12 3C7.02944 3 3 7.10468 3 12.168C3 13.9413 3.49422 15.597 4.35 17" stroke-linecap="round" stroke="currentColor"/>
<path d="M18.3636 22H5.63636C3.62806 22 2 20.3719 2 18.3636C2 17.6105 2.61052 17 3.36364 17H7.17157C7.70201 17 8.21071 17.2107 8.58579 17.5858L9.41421 18.4142C9.78929 18.7893 10.298 19 10.8284 19H13.1716C13.702 19 14.2107 18.7893 14.5858 18.4142L15.4142 17.5858C15.7893 17.2107 16.298 17 16.8284 17H20.6364C21.3895 17 22 17.6105 22 18.3636C22 20.3719 20.3719 22 18.3636 22Z" stroke-linecap="round" stroke="currentColor"/>''',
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
