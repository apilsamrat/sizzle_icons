// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik04LjkzOTYzIDIuMjU0OTZMOC41NDIwNyAyLjMyMTY4QzYuMzAxOTIgMi42OTc2NiA0Ljc1NzMxIDQuNzI4NTcgNS4wMzE1IDYuOTM3NTFMNS4wNDk1MyA3LjA4MjczQzUuMTE0NTIgNy42MDYzIDUuNTY4NDcgOCA2LjEwNzE5IDhIMTcuODkyOEMxOC40MzE1IDggMTguODg1NSA3LjYwNjMgMTguOTUwNSA3LjA4MjczTDE4Ljk2ODUgNi45Mzc1MUMxOS4yNDI3IDQuNzI4NTcgMTcuNjk4MSAyLjY5NzY2IDE1LjQ1NzkgMi4zMjE2OEwxNS4wNjA0IDIuMjU0OTZDMTMuMDM0OSAxLjkxNTAxIDEwLjk2NTEgMS45MTUwMSA4LjkzOTYzIDIuMjU0OTZaIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik05IDhMNiAyMiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMTUgOEwxOCAyMiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBvcGFjaXR5PSIwLjUiIGQ9Ik0xNi41IDE3SDcuNSIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8L3N2Zz4K)
class BarChairLineDuotoneIcon extends StatelessWidget {
  /// Creates the `bar-chair` icon in the lineDuotone style.
  const BarChairLineDuotoneIcon({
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
    name: 'bar-chair',
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<path d="M8.93963 2.25496L8.54207 2.32168C6.30192 2.69766 4.75731 4.72857 5.0315 6.93751L5.04953 7.08273C5.11452 7.6063 5.56847 8 6.10719 8H17.8928C18.4315 8 18.8855 7.6063 18.9505 7.08273L18.9685 6.93751C19.2427 4.72857 17.6981 2.69766 15.4579 2.32168L15.0604 2.25496C13.0349 1.91501 10.9651 1.91501 8.93963 2.25496Z" stroke-linecap="round" stroke="currentColor"/>
<path d="M9 8L6 22" stroke-linecap="round" stroke="currentColor"/>
<path d="M15 8L18 22" stroke-linecap="round" stroke="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M16.5 17H7.5" stroke-linecap="round" stroke="currentColor"/>''',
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
