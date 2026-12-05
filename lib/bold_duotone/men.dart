// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxjaXJjbGUgb3BhY2l0eT0iMC41IiBjeD0iMTAiIGN5PSIxNCIgcj0iOCIgZmlsbD0iYmxhY2siLz4KPHBhdGggZD0iTTE3IDEuMjVDMTYuNTg1OCAxLjI1IDE2LjI1IDEuNTg1NzkgMTYuMjUgMkMxNi4yNSAyLjQxNDIxIDE2LjU4NTggMi43NSAxNyAyLjc1SDIwLjE4OTRMMTUuMTAxOCA3LjgzNzU4QzE1LjQ4NzUgOC4xNTcyOCAxNS44NDI4IDguNTEyNSAxNi4xNjI1IDguODk4MjRMMjEuMjUgMy44MTA2NlY3QzIxLjI1IDcuNDE0MjEgMjEuNTg1OCA3Ljc1IDIyIDcuNzVDMjIuNDE0MyA3Ljc1IDIyLjc1IDcuNDE0MjEgMjIuNzUgN1YyLjI1QzIyLjc1IDEuNjk3NzIgMjIuMzAyMyAxLjI1IDIxLjc1IDEuMjVIMTdaIiBmaWxsPSJibGFjayIvPgo8L3N2Zz4K)
class MenBoldDuotoneIcon extends StatelessWidget {
  /// Creates the `men` icon in the boldDuotone style.
  const MenBoldDuotoneIcon({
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
    name: 'men',
    style: SizzleIconStyle.boldDuotone,
    body:
        r'''<path d="M17 1.25C16.5858 1.25 16.25 1.58579 16.25 2C16.25 2.41421 16.5858 2.75 17 2.75H20.1894L15.1018 7.83758C15.4875 8.15728 15.8428 8.5125 16.1625 8.89824L21.25 3.81066V7C21.25 7.41421 21.5858 7.75 22 7.75C22.4143 7.75 22.75 7.41421 22.75 7V2.25C22.75 1.69772 22.3023 1.25 21.75 1.25H17Z" fill="currentColor"/>''',
    accent:
        r'''<circle opacity="0.5" cx="10" cy="14" r="8" fill="currentColor"/>''',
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
