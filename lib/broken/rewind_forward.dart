// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xMC45OTk4IDE1LjIzMTZMNC45MDMxMiAxOS42OTE2QzMuNjAwNjQgMjAuNTg4OCAyIDE5LjQyMTEgMiAxNy41NzM3TDIgMTVNMTAuOTk5OCA4Ljc2ODQ0TDQuOTAzMTMgNC4zMDgzOEMzLjYwMDY1IDMuNDExMjIgMiA0LjU3ODk0IDIgNi40MjYzMUwyIDExIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0xNy4zNjk5IDcuNzA4MzJMMTMuNjYxMiA1LjI2OTgzQzEyLjQ2NzMgNC40ODQ4MiAxMSA1LjUwNjU4IDExIDcuMTIzMDNWMTYuODc3QzExIDE4LjQ5MzQgMTIuNDY3MyAxOS41MTUyIDEzLjY2MTIgMTguNzMwMkwyMS4wNzg2IDEzLjg1MzJDMjIuMzA3MSAxMy4wNDU1IDIyLjMwNzEgMTAuOTU0NSAyMS4wNzg2IDEwLjE0NjhMMjAuMTUxNSA5LjUzNzE5IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class RewindForwardBrokenIcon extends StatelessWidget {
  /// Creates the `rewind-forward` icon in the broken style.
  const RewindForwardBrokenIcon({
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
    name: 'rewind-forward',
    style: SizzleIconStyle.broken,
    body:
        r'''<path d="M10.9998 15.2316L4.90312 19.6916C3.60064 20.5888 2 19.4211 2 17.5737L2 15M10.9998 8.76844L4.90313 4.30838C3.60065 3.41122 2 4.57894 2 6.42631L2 11" stroke-linecap="round" stroke="currentColor"/>
<path d="M17.3699 7.70832L13.6612 5.26983C12.4673 4.48482 11 5.50658 11 7.12303V16.877C11 18.4934 12.4673 19.5152 13.6612 18.7302L21.0786 13.8532C22.3071 13.0455 22.3071 10.9545 21.0786 10.1468L20.1515 9.53719" stroke-linecap="round" stroke="currentColor"/>''',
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
