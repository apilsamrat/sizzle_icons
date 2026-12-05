// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTUuODA2NjQgOC4yMTI2MUM3LjMwNjY0IDkuNzEyNjEgOC41MDY2NCA5LjYxMjYxIDkuNDA2NjQgOC42MTI2MUMxMC4zMDY2IDcuNjEyNTEgMTEuNDA2NiA4LjUxMjUxIDEyLjUwNjYgOC4xMTI2MSIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlLWxpbmVqb2luPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMTIuMDA4MyAxOS43MTI1SDUuODA4MzNDMi44MDgzMyAxOS43MTI1IDEuOTA4MzMgMTguMjEyNSAzLjAwODMzIDE1LjQxMjVMNi4xMDgzMyA3LjIxMjQ4QzcuNjA4MzMgMy4zMTI0OCAxMC43MDgzIDMuMzEyNDggMTIuMjA4MyA3LjIxMjQ4TDEzLjAwODMgOS4zMTI0OEMxMy42MDgzIDEwLjgxMjUgMTQuNjA4MyAxMC44MTI1IDE1LjMwODMgOS40MTI0OEMxNi40MDgzIDcuMzEyNDggMTguNTA4MyA3LjQxMjQ4IDE5LjUwODMgMTAuMTEyNUwyMS4xMDgzIDE1LjUxMjVDMjIuMDA4MyAxOC4yMTI1IDIxLjEwODMgMTkuNzEyNSAxOC4yMDgzIDE5LjcxMjVIMTIuMDA4M1oiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZS1saW5lam9pbj0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPC9zdmc+Cg==)
class MountainsLineDuotoneIcon extends StatelessWidget {
  /// Creates the `mountains` icon in the lineDuotone style.
  const MountainsLineDuotoneIcon({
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
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<path d="M12.0083 19.7125H5.80833C2.80833 19.7125 1.90833 18.2125 3.00833 15.4125L6.10833 7.21248C7.60833 3.31248 10.7083 3.31248 12.2083 7.21248L13.0083 9.31248C13.6083 10.8125 14.6083 10.8125 15.3083 9.41248C16.4083 7.31248 18.5083 7.41248 19.5083 10.1125L21.1083 15.5125C22.0083 18.2125 21.1083 19.7125 18.2083 19.7125H12.0083Z" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M5.80664 8.21261C7.30664 9.71261 8.50664 9.61261 9.40664 8.61261C10.3066 7.61251 11.4066 8.51251 12.5066 8.11261" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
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
