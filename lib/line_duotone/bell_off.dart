// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xOC43NDkxIDkuNzA5NTdWOS4wMDQ5NkMxOC43NDkxIDUuMTM2MjMgMTUuNzI3NCAyIDEyIDJDOC4yNzI1NiAyIDUuMjUwODcgNS4xMzYyMyA1LjI1MDg3IDkuMDA0OTZWOS43MDk1N0M1LjI1MDg3IDEwLjU1NTIgNS4wMDk3MiAxMS4zODE4IDQuNTU3OCAxMi4wODU0TDMuNDUwMzYgMTMuODA5NUMyLjQzODgyIDE1LjM4NDMgMy4yMTEwNSAxNy41MjQ5IDQuOTcwMzYgMTguMDIyOUM5LjU3Mjc0IDE5LjMyNTcgMTQuNDI3MyAxOS4zMjU3IDE5LjAyOTYgMTguMDIyOUMyMC43ODkgMTcuNTI0OSAyMS41NjEyIDE1LjM4NDMgMjAuNTQ5NiAxMy44MDk1TDE5LjQ0MjIgMTIuMDg1NEMxOC45OTAzIDExLjM4MTggMTguNzQ5MSAxMC41NTUyIDE4Ljc0OTEgOS43MDk1N1oiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggb3BhY2l0eT0iMC41IiBkPSJNMTAgOUgxNEwxMCAxM0gxNCIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlLWxpbmVqb2luPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBvcGFjaXR5PSIwLjUiIGQ9Ik03LjUgMTlDOC4xNTUwMyAyMC43NDc4IDkuOTIyNDYgMjIgMTIgMjJDMTQuMDc3NSAyMiAxNS44NDUgMjAuNzQ3OCAxNi41IDE5IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class BellOffLineDuotoneIcon extends StatelessWidget {
  /// Creates the `bell-off` icon in the lineDuotone style.
  const BellOffLineDuotoneIcon({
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
    name: 'bell-off',
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<path d="M18.7491 9.70957V9.00496C18.7491 5.13623 15.7274 2 12 2C8.27256 2 5.25087 5.13623 5.25087 9.00496V9.70957C5.25087 10.5552 5.00972 11.3818 4.5578 12.0854L3.45036 13.8095C2.43882 15.3843 3.21105 17.5249 4.97036 18.0229C9.57274 19.3257 14.4273 19.3257 19.0296 18.0229C20.789 17.5249 21.5612 15.3843 20.5496 13.8095L19.4422 12.0854C18.9903 11.3818 18.7491 10.5552 18.7491 9.70957Z" stroke-linecap="round" stroke="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M10 9H14L10 13H14" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>

<path opacity="0.5" d="M7.5 19C8.15503 20.7478 9.92246 22 12 22C14.0775 22 15.845 20.7478 16.5 19" stroke-linecap="round" stroke="currentColor"/>''',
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
