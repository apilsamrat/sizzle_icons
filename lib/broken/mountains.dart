// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik03LjI2MzMzIDE5LjcxMjVINS44MDgzM0MyLjgwODMzIDE5LjcxMjUgMS45MDgzMyAxOC4yMTI1IDMuMDA4MzMgMTUuNDEyNUw2LjEwODMzIDcuMjEyNDhDNy42MDgzMyAzLjMxMjQ4IDEwLjcwODMgMy4zMTI0OCAxMi4yMDgzIDcuMjEyNDhMMTMuMDA4MyA5LjMxMjQ4QzEzLjYwODMgMTAuODEyNSAxNC42MDgzIDEwLjgxMjUgMTUuMzA4MyA5LjQxMjQ4QzE2LjQwODMgNy4zMTI0OCAxOC41MDgzIDcuNDEyNDggMTkuNTA4MyAxMC4xMTI1TDIxLjEwODMgMTUuNTEyNUMyMi4wMDgzIDE4LjIxMjUgMjEuMTA4MyAxOS43MTI1IDE4LjIwODMgMTkuNzEyNUgxMi4wMDgzSDEwLjg2MzMiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZS1saW5lam9pbj0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTUuODA2NjQgOC4yMTI2MUM3LjMwNjY0IDkuNzEyNjEgOC41MDY2NCA5LjYxMjYxIDkuNDA2NjQgOC42MTI2MUMxMC4zMDY2IDcuNjEyNTEgMTEuNDA2NiA4LjUxMjUxIDEyLjUwNjYgOC4xMTI2MSIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlLWxpbmVqb2luPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8L3N2Zz4K)
class MountainsBrokenIcon extends StatelessWidget {
  /// Creates the `mountains` icon in the broken style.
  const MountainsBrokenIcon({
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
    name: 'mountains',
    style: SizzleIconStyle.broken,
    body:
        r'''<path d="M7.26333 19.7125H5.80833C2.80833 19.7125 1.90833 18.2125 3.00833 15.4125L6.10833 7.21248C7.60833 3.31248 10.7083 3.31248 12.2083 7.21248L13.0083 9.31248C13.6083 10.8125 14.6083 10.8125 15.3083 9.41248C16.4083 7.31248 18.5083 7.41248 19.5083 10.1125L21.1083 15.5125C22.0083 18.2125 21.1083 19.7125 18.2083 19.7125H12.0083H10.8633" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>
<path d="M5.80664 8.21261C7.30664 9.71261 8.50664 9.61261 9.40664 8.61261C10.3066 7.61251 11.4066 8.51251 12.5066 8.11261" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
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
