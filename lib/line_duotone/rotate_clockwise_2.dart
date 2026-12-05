// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTggNy40Mjg2VjRINC4yNU04IDRDNC44NzUgNi44NTcxIDMgOSAzIDEyQzMgMTUgNC43NTI0IDE4LjI4NTcgOCAyMCIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlLWxpbmVqb2luPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMTMuMDcxMSAxNC45Mjg5QzExLjY5MDQgMTMuNTQ4MiAxMSAxMi44NTc5IDExIDEyQzExIDExLjE0MjEgMTEuNjkwNCAxMC40NTE4IDEzLjA3MTEgOS4wNzExQzE0LjQ1MTggNy42OTA0IDE1LjE0MjEgNyAxNiA3QzE2Ljg1NzkgNyAxNy41NDgyIDcuNjkwNCAxOC45Mjg5IDkuMDcxMUMyMC4zMDk2IDEwLjQ1MTggMjEgMTEuMTQyMSAyMSAxMkMyMSAxMi44NTc5IDIwLjMwOTYgMTMuNTQ4MiAxOC45Mjg5IDE0LjkyODlDMTcuNTQ4MiAxNi4zMDk2IDE2Ljg1NzkgMTcgMTYgMTdDMTUuMTQyMSAxNyAxNC40NTE4IDE2LjMwOTYgMTMuMDcxMSAxNC45Mjg5WiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZT0iYmxhY2siLz4KPC9zdmc+Cg==)
class RotateClockwise2LineDuotoneIcon extends StatelessWidget {
  /// Creates the `rotate-clockwise-2` icon in the lineDuotone style.
  const RotateClockwise2LineDuotoneIcon({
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
    name: 'rotate-clockwise-2',
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<path d="M13.0711 14.9289C11.6904 13.5482 11 12.8579 11 12C11 11.1421 11.6904 10.4518 13.0711 9.0711C14.4518 7.6904 15.1421 7 16 7C16.8579 7 17.5482 7.6904 18.9289 9.0711C20.3096 10.4518 21 11.1421 21 12C21 12.8579 20.3096 13.5482 18.9289 14.9289C17.5482 16.3096 16.8579 17 16 17C15.1421 17 14.4518 16.3096 13.0711 14.9289Z" stroke="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M8 7.4286V4H4.25M8 4C4.875 6.8571 3 9 3 12C3 15 4.7524 18.2857 8 20" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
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
