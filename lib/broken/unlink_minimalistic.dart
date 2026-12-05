// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xMCA1LjA0ODc3TDEwLjM2NyA0LjcwNTYzQzEyLjc5OTUgMi40MzE0NiAxNi43NDMyIDIuNDMxNDYgMTkuMTc1NyA0LjcwNTYzTTE2Ljk3MzUgMTVMMTkuMTc1NyAxMi45NDExQzIwLjM0MzggMTEuODQ5IDIwLjk1MSAxMC40MzA5IDIwLjk5NzIgOSIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMTQgMTguOTI3OEwxMy42MzQ1IDE5LjI3NzNDMTEuMjEyMyAyMS41OTM3IDcuMjU0MzQgMjEuNTY0NCA0LjgzMjA5IDE5LjI0OEMyLjQzMzc2IDE2Ljk1NDYgMi4zNzYzOSAxMy4yMTUzIDQuNzQwOTUgMTAuODlMNS42NDU5NCAxMCIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNNi41ODc4NyAzTDcuNTAwNDkgNS4yMDUyMSIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMy41MDE4OSA2LjA4NjU4TDkuMDQ5NzIgOC43OTQ1MyIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8L3N2Zz4K)
class UnlinkMinimalisticBrokenIcon extends StatelessWidget {
  /// Creates the `unlink-minimalistic` icon in the broken style.
  const UnlinkMinimalisticBrokenIcon({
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
    name: 'unlink-minimalistic',
    style: SizzleIconStyle.broken,
    body:
        r'''<path d="M10 5.04877L10.367 4.70563C12.7995 2.43146 16.7432 2.43146 19.1757 4.70563M16.9735 15L19.1757 12.9411C20.3438 11.849 20.951 10.4309 20.9972 9" stroke-linecap="round" stroke="currentColor"/>
<path d="M14 18.9278L13.6345 19.2773C11.2123 21.5937 7.25434 21.5644 4.83209 19.248C2.43376 16.9546 2.37639 13.2153 4.74095 10.89L5.64594 10" stroke-linecap="round" stroke="currentColor"/>
<path d="M6.58787 3L7.50049 5.20521" stroke-linecap="round" stroke="currentColor"/>
<path d="M3.50189 6.08658L9.04972 8.79453" stroke-linecap="round" stroke="currentColor"/>''',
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
