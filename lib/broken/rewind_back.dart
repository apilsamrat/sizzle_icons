// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xMyAxNS4yMzE2TDE5LjA5NjYgMTkuNjkxNkMyMC4zOTkxIDIwLjU4ODggMjEuOTk5OCAxOS40MjExIDIxLjk5OTggMTcuNTczN0wyMS45OTk4IDE1TTEzIDguNzY4NDRMMTkuMDk2NiA0LjMwODM4QzIwLjM5OTEgMy40MTEyMiAyMS45OTk4IDQuNTc4OTQgMjEuOTk5OCA2LjQyNjMxTDIxLjk5OTggMTEiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTYuNjMwMDggNy43MDgzMkwxMC4zMzg4IDUuMjY5ODNDMTEuNTMyNyA0LjQ4NDgyIDEzIDUuNTA2NTggMTMgNy4xMjMwM1YxNi44NzdDMTMgMTguNDkzNCAxMS41MzI3IDE5LjUxNTIgMTAuMzM4OCAxOC43MzAyTDIuOTIxMzUgMTMuODUzMkMxLjY5Mjg4IDEzLjA0NTUgMS42OTI4OCAxMC45NTQ1IDIuOTIxMzYgMTAuMTQ2OEwzLjg0ODU0IDkuNTM3MTkiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPC9zdmc+Cg==)
class RewindBackBrokenIcon extends StatelessWidget {
  /// Creates the `rewind-back` icon in the broken style.
  const RewindBackBrokenIcon({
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
    name: 'rewind-back',
    style: SizzleIconStyle.broken,
    body:
        r'''<path d="M13 15.2316L19.0966 19.6916C20.3991 20.5888 21.9998 19.4211 21.9998 17.5737L21.9998 15M13 8.76844L19.0966 4.30838C20.3991 3.41122 21.9998 4.57894 21.9998 6.42631L21.9998 11" stroke-linecap="round" stroke="currentColor"/>
<path d="M6.63008 7.70832L10.3388 5.26983C11.5327 4.48482 13 5.50658 13 7.12303V16.877C13 18.4934 11.5327 19.5152 10.3388 18.7302L2.92135 13.8532C1.69288 13.0455 1.69288 10.9545 2.92136 10.1468L3.84854 9.53719" stroke-linecap="round" stroke="currentColor"/>''',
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
