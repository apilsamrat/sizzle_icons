// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTE2IDcuNDI4NlY0SDE5Ljc1TTE2IDRDMTkuMTI1IDYuODU3MSAyMSA5IDIxIDEyQzIxIDE1IDE5LjI0NzYgMTguMjg1NyAxNiAyMCIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlLWxpbmVqb2luPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMTAuOTI4OSAxNC45Mjg5QzEyLjMwOTYgMTMuNTQ4MiAxMyAxMi44NTc5IDEzIDEyQzEzIDExLjE0MjEgMTIuMzA5NiAxMC40NTE4IDEwLjkyODkgOS4wNzExQzkuNTQ4MiA3LjY5MDQgOC44NTc5IDcgOCA3QzcuMTQyMSA3IDYuNDUxOCA3LjY5MDQgNS4wNzExIDkuMDcxMUMzLjY5MDQgMTAuNDUxOCAzIDExLjE0MjEgMyAxMkMzIDEyLjg1NzkgMy42OTA0IDEzLjU0ODIgNS4wNzExIDE0LjkyODlDNi40NTE4IDE2LjMwOTYgNy4xNDIxIDE3IDggMTdDOC44NTc5IDE3IDkuNTQ4MiAxNi4zMDk2IDEwLjkyODkgMTQuOTI4OVoiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2U9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class RotateAnticlockwise2LineDuotoneIcon extends StatelessWidget {
  /// Creates the `rotate-anticlockwise-2` icon in the lineDuotone style.
  const RotateAnticlockwise2LineDuotoneIcon({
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
    name: 'rotate-anticlockwise-2',
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<path d="M10.9289 14.9289C12.3096 13.5482 13 12.8579 13 12C13 11.1421 12.3096 10.4518 10.9289 9.0711C9.5482 7.6904 8.8579 7 8 7C7.1421 7 6.4518 7.6904 5.0711 9.0711C3.6904 10.4518 3 11.1421 3 12C3 12.8579 3.6904 13.5482 5.0711 14.9289C6.4518 16.3096 7.1421 17 8 17C8.8579 17 9.5482 16.3096 10.9289 14.9289Z" stroke="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M16 7.4286V4H19.75M16 4C19.125 6.8571 21 9 21 12C21 15 19.2476 18.2857 16 20" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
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
