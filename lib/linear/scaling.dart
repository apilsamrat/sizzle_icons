// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xMS4wMDAyIDJDNi45NDUxMiAyLjAwNzMgNC44MjE2OCAyLjEwNjg2IDMuNDY0NjUgMy40NjM4OUMyLjAwMDE4IDQuOTI4MzUgMi4wMDAxOCA3LjI4NTM4IDIuMDAwMTggMTEuOTk5NEMyLjAwMDE4IDE2LjcxMzUgMi4wMDAxOCAxOS4wNzA1IDMuNDY0NjUgMjAuNTM1QzQuOTI5MTIgMjEuOTk5NCA3LjI4NjE0IDIxLjk5OTQgMTIuMDAwMiAyMS45OTk0QzE2LjcxNDIgMjEuOTk5NCAxOS4wNzEzIDIxLjk5OTQgMjAuNTM1NyAyMC41MzVDMjEuODkyNyAxOS4xNzc5IDIxLjk5MjMgMTcuMDU0NSAyMS45OTk2IDEyLjk5OTQiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTIyIDJMMjEgM0wxMyAxMUwxMiAxMk0yMiA3LjM0Mzc1VjJIMTYuNjU2Mk0xMiA4VjEySDE2IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2UtbGluZWpvaW49InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class ScalingLinearIcon extends StatelessWidget {
  /// Creates the `scaling` icon in the linear style.
  const ScalingLinearIcon({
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
    name: 'scaling',
    style: SizzleIconStyle.linear,
    body:
        r'''<path d="M11.0002 2C6.94512 2.0073 4.82168 2.10686 3.46465 3.46389C2.00018 4.92835 2.00018 7.28538 2.00018 11.9994C2.00018 16.7135 2.00018 19.0705 3.46465 20.535C4.92912 21.9994 7.28614 21.9994 12.0002 21.9994C16.7142 21.9994 19.0713 21.9994 20.5357 20.535C21.8927 19.1779 21.9923 17.0545 21.9996 12.9994" stroke-linecap="round" stroke="currentColor"/>
<path d="M22 2L21 3L13 11L12 12M22 7.34375V2H16.6562M12 8V12H16" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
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
