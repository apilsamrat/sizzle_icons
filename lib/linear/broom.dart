// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0zLjE4OTYyIDEyLjYyOTVMMi40NDg1MyAxMS40MTEzQzEuNDc5NDMgOS41MTI3MSAyLjEwMjAxIDcuMDU3MzcgNC4xMTAwMSA1Ljk5NzE1QzUuMDU4ODMgNS40OTYxNyA2LjEyMjI2IDUuMDIwMDcgNy4xNzg5NiA0LjcxNzk4QzEwLjM1NjcgMy44MDk1NCAxMy4xNDE1IDQuMTQyNjMgMTMuMTQxNSA0LjE0MjYzTDE5Ljg1NzIgMTAuODU4NEMxOS44NTcyIDEwLjg1ODQgMjAuMTkwMyAxMy42NDMyIDE5LjI4MTkgMTYuODIxQzE4Ljk3OTggMTcuODc3NyAxOC41MDM3IDE4Ljk0MTEgMTguMDAyNyAxOS44OUMxNi45NDI1IDIxLjg5OCAxNC40ODcyIDIyLjUyMDYgMTIuNTg4NiAyMS41NTE0TDExLjM3MDMgMjAuODEwM0M4LjAyODE5IDE4Ljc3NzEgNS4yMjI3NSAxNS45NzE2IDMuMTg5NjIgMTIuNjI5NVoiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTIyIDJMMTkuNjQyNiA0LjM1NzQyIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0xMy4zNTY0IDQuMzU3NDlDMTUuMDkyNCAyLjYyMTUzIDE3LjkwNjkgMi42MjE0NSAxOS42NDI4IDQuMzU3NDFDMjEuMzc4OCA2LjA5MzM3IDIxLjM3ODggOC45MDc5OSAxOS42NDI5IDEwLjY0MzkiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPC9zdmc+Cg==)
class BroomLinearIcon extends StatelessWidget {
  /// Creates the `broom` icon in the linear style.
  const BroomLinearIcon({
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
    name: 'broom',
    style: SizzleIconStyle.linear,
    body:
        r'''<path d="M3.18962 12.6295L2.44853 11.4113C1.47943 9.51271 2.10201 7.05737 4.11001 5.99715C5.05883 5.49617 6.12226 5.02007 7.17896 4.71798C10.3567 3.80954 13.1415 4.14263 13.1415 4.14263L19.8572 10.8584C19.8572 10.8584 20.1903 13.6432 19.2819 16.821C18.9798 17.8777 18.5037 18.9411 18.0027 19.89C16.9425 21.898 14.4872 22.5206 12.5886 21.5514L11.3703 20.8103C8.02819 18.7771 5.22275 15.9716 3.18962 12.6295Z" stroke-linecap="round" stroke="currentColor"/>
<path d="M22 2L19.6426 4.35742" stroke-linecap="round" stroke="currentColor"/>
<path d="M13.3564 4.35749C15.0924 2.62153 17.9069 2.62145 19.6428 4.35741C21.3788 6.09337 21.3788 8.90799 19.6429 10.6439" stroke-linecap="round" stroke="currentColor"/>''',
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
