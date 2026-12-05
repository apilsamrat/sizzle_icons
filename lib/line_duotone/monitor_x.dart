// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTE2IDIySDhNMTIgMTdWMjJNMjEuOTgyNyAxM0gyLjAxNTYyTTggMTdIMTZDMTguODI4NCAxNyAyMC4yNDI2IDE3IDIxLjEyMTMgMTYuMTIxM0MyMiAxNS4yNDI2IDIyIDEzLjgyODQgMjIgMTFWMTBDMjIgNi4yMjg4IDIyIDQuMzQzMSAyMC44Mjg0IDMuMTcxNkMxOS42NTY5IDIgMTcuNzcxMiAyIDE0IDJIMTBDNi4yMjg4IDIgNC4zNDMxIDIgMy4xNzE2IDMuMTcxNkMyIDQuMzQzMSAyIDYuMjI4OCAyIDEwVjExQzIgMTMuODI4NCAyIDE1LjI0MjYgMi44Nzg3IDE2LjEyMTNDMy43NTc0IDE3IDUuMTcxNiAxNyA4IDE3WiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlLWxpbmVqb2luPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMTAgNS41TDE0IDkuNSIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlLWxpbmVqb2luPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMTQgNS41TDEwIDkuNSIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlLWxpbmVqb2luPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8L3N2Zz4K)
class MonitorXLineDuotoneIcon extends StatelessWidget {
  /// Creates the `monitor-x` icon in the lineDuotone style.
  const MonitorXLineDuotoneIcon({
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
    name: 'monitor-x',
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<path d="M10 5.5L14 9.5" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>
<path d="M14 5.5L10 9.5" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M16 22H8M12 17V22M21.9827 13H2.01562M8 17H16C18.8284 17 20.2426 17 21.1213 16.1213C22 15.2426 22 13.8284 22 11V10C22 6.2288 22 4.3431 20.8284 3.1716C19.6569 2 17.7712 2 14 2H10C6.2288 2 4.3431 2 3.1716 3.1716C2 4.3431 2 6.2288 2 10V11C2 13.8284 2 15.2426 2.8787 16.1213C3.7574 17 5.1716 17 8 17Z" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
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
