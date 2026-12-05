// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xMS41OTU2IDguMzAyNzNMOC4xNjQ4NSAxMS42Mjk2QzcuOTQ1MDUgMTEuODQyOCA3Ljk0NTA1IDEyLjE1NzMgOC4xNjQ4NSAxMi4zNzA0TDE0Ljc5NTMgMTguODAwMUMxNS4yMDkxIDE5LjIwMTMgMTYgMTguOTU4MSAxNiAxOC40Mjk3VjEyLjcwNzFMMTEuNTk1NiA4LjMwMjczWiIgZmlsbD0iYmxhY2siLz4KPHBhdGggb3BhY2l0eT0iMC41IiBkPSJNMTYgMTEuMjkyOUwxNiA1LjU3MDNDMTYgNS4wNDE4OSAxNS4yMDkxIDQuNzk4NjkgMTQuNzk1MyA1LjE5OTlMMTIuMzEzNiA3LjYwNjQ4TDE2IDExLjI5MjlaIiBmaWxsPSJibGFjayIvPgo8L3N2Zz4K)
class AltArrowLeftBoldDuotoneIcon extends StatelessWidget {
  /// Creates the `alt-arrow-left` icon in the boldDuotone style.
  const AltArrowLeftBoldDuotoneIcon({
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
    name: 'alt-arrow-left',
    style: SizzleIconStyle.boldDuotone,
    body:
        r'''<path d="M11.5956 8.30273L8.16485 11.6296C7.94505 11.8428 7.94505 12.1573 8.16485 12.3704L14.7953 18.8001C15.2091 19.2013 16 18.9581 16 18.4297V12.7071L11.5956 8.30273Z" fill="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M16 11.2929L16 5.5703C16 5.04189 15.2091 4.79869 14.7953 5.1999L12.3136 7.60648L16 11.2929Z" fill="currentColor"/>''',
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
