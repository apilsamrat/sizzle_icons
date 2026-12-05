// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xNi41IDIyQzE4Ljk4NTMgMjIgMjEgMTcuNTIyOCAyMSAxMkMyMSA2LjQ3NzE1IDE4Ljk4NTMgMiAxNi41IDIiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTEyIDEyQzEyIDE3LjUyMjggOS45ODUyOCAyMiA3LjUgMjJDNS4wMTQ3MiAyMiAzIDE3LjUyMjggMyAxMkMzIDYuNDc3MTUgNS4wMTQ3MiAyIDcuNSAyQzkuOTg1MjggMiAxMiA2LjQ3NzE1IDEyIDEyWiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNNy41IDJMMTYuNSAyIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik03LjUgMjJMMTYuNSAyMiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBvcGFjaXR5PSIwLjUiIGQ9Ik05IDEyQzkgMTUuMzEzNyA4LjMyODQzIDE4IDcuNSAxOEM2LjY3MTU3IDE4IDYgMTUuMzEzNyA2IDEyQzYgOC42ODYyOSA2LjY3MTU3IDYgNy41IDZDOC4zMjg0MyA2IDkgOC42ODYyOSA5IDEyWk05IDEySDgiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPC9zdmc+Cg==)
class WheelAngleLineDuotoneIcon extends StatelessWidget {
  /// Creates the `wheel-angle` icon in the lineDuotone style.
  const WheelAngleLineDuotoneIcon({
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
    name: 'wheel-angle',
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<path d="M16.5 22C18.9853 22 21 17.5228 21 12C21 6.47715 18.9853 2 16.5 2" stroke-linecap="round" stroke="currentColor"/>
<path d="M12 12C12 17.5228 9.98528 22 7.5 22C5.01472 22 3 17.5228 3 12C3 6.47715 5.01472 2 7.5 2C9.98528 2 12 6.47715 12 12Z" stroke-linecap="round" stroke="currentColor"/>
<path d="M7.5 2L16.5 2" stroke-linecap="round" stroke="currentColor"/>
<path d="M7.5 22L16.5 22" stroke-linecap="round" stroke="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M9 12C9 15.3137 8.32843 18 7.5 18C6.67157 18 6 15.3137 6 12C6 8.68629 6.67157 6 7.5 6C8.32843 6 9 8.68629 9 12ZM9 12H8" stroke-linecap="round" stroke="currentColor"/>''',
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
