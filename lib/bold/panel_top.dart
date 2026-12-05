// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik00LjE3MTU3IDIwLjgyODRDNS4zNDMxNSAyMiA3LjIyODc2IDIyIDExIDIyTDEzIDIyQzE2Ljc3MTIgMjIgMTguNjU2OSAyMiAxOS44Mjg0IDIwLjgyODRDMjEgMTkuNjU2OSAyMSAxNy43NzEyIDIxIDE0TDIxIDEwQzIxIDkuOTE1NzMgMjEgOS44MzI0IDIxIDkuNzVMMyA5Ljc1QzIuOTk5OTkgOS44MzI0IDMgOS45MTU3MyAzIDEwTDMgMTRDMyAxNy43NzEyIDMgMTkuNjU2OSA0LjE3MTU3IDIwLjgyODRaTTMuMDA1NTkgOC4yNUwyMC45OTQ0IDguMjVDMjAuOTY2OCA1LjYxNDA5IDIwLjgwMjggNC4xNDU5IDE5LjgyODQgMy4xNzE1N0MxOC42NTY5IDIgMTYuNzcxMiAyIDEzIDJMMTEgMkM3LjIyODc2IDIgNS4zNDMxNCAyIDQuMTcxNTcgMy4xNzE1N0MzLjE5NzI0IDQuMTQ1OSAzLjAzMzIxIDUuNjE0MDkgMy4wMDU1OSA4LjI1WiIgZmlsbC1ydWxlPSJldmVub2RkIiBjbGlwLXJ1bGU9ImV2ZW5vZGQiIGZpbGw9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class PanelTopBoldIcon extends StatelessWidget {
  /// Creates the `panel-top` icon in the bold style.
  const PanelTopBoldIcon({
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
    name: 'panel-top',
    style: SizzleIconStyle.bold,
    body:
        r'''<path d="M4.17157 20.8284C5.34315 22 7.22876 22 11 22L13 22C16.7712 22 18.6569 22 19.8284 20.8284C21 19.6569 21 17.7712 21 14L21 10C21 9.91573 21 9.8324 21 9.75L3 9.75C2.99999 9.8324 3 9.91573 3 10L3 14C3 17.7712 3 19.6569 4.17157 20.8284ZM3.00559 8.25L20.9944 8.25C20.9668 5.61409 20.8028 4.1459 19.8284 3.17157C18.6569 2 16.7712 2 13 2L11 2C7.22876 2 5.34314 2 4.17157 3.17157C3.19724 4.1459 3.03321 5.61409 3.00559 8.25Z" fill-rule="evenodd" clip-rule="evenodd" fill="currentColor"/>''',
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
