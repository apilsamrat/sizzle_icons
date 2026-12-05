// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xNi4yNjMzIDQuNjU1MUMxNy40MjExIDUuNDc3MzEgMTggNS44ODg0MiAxOCA2LjQ1ODc0QzE4IDcuMDI5MDcgMTcuNDIxMSA3LjQ0MDE3IDE2LjI2MzMgOC4yNjIzOEwxMSAxMlY1LjIyNDU3QzExIDMuMzM4MTYgMTEgMi4zOTQ5NiAxMS42MDQ3IDIuMDg1NjFDMTEuOTY2NiAxLjkwMDQzIDEyLjM4ODUgMi4wMjI1MyAxMyAyLjM4NTU0IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0xNC41MjUzIDIwLjU3OTFMMTYuMjYzMyAxOS4zNDQ5QzE3LjQyMTEgMTguNTIyNyAxOCAxOC4xMTE2IDE4IDE3LjU0MTNDMTggMTYuOTcwOSAxNy40MjExIDE2LjU1OTggMTYuMjYzMyAxNS43Mzc2TDExIDEyVjE4Ljc3NTRDMTEgMjAuNjYxOCAxMSAyMS42MDUgMTEuNjA0NyAyMS45MTQ0QzEyLjIwOTMgMjIuMjIzOCAxMi45ODEzIDIxLjY3NTUgMTQuNTI1MyAyMC41NzkxWiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNNiAxNS41TDExIDEyIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik02IDguNUwxMSAxMiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8L3N2Zz4K)
class BluetoothBrokenIcon extends StatelessWidget {
  /// Creates the `bluetooth` icon in the broken style.
  const BluetoothBrokenIcon({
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
    name: 'bluetooth',
    style: SizzleIconStyle.broken,
    body:
        r'''<path d="M16.2633 4.6551C17.4211 5.47731 18 5.88842 18 6.45874C18 7.02907 17.4211 7.44017 16.2633 8.26238L11 12V5.22457C11 3.33816 11 2.39496 11.6047 2.08561C11.9666 1.90043 12.3885 2.02253 13 2.38554" stroke-linecap="round" stroke="currentColor"/>
<path d="M14.5253 20.5791L16.2633 19.3449C17.4211 18.5227 18 18.1116 18 17.5413C18 16.9709 17.4211 16.5598 16.2633 15.7376L11 12V18.7754C11 20.6618 11 21.605 11.6047 21.9144C12.2093 22.2238 12.9813 21.6755 14.5253 20.5791Z" stroke-linecap="round" stroke="currentColor"/>
<path d="M6 15.5L11 12" stroke-linecap="round" stroke="currentColor"/>
<path d="M6 8.5L11 12" stroke-linecap="round" stroke="currentColor"/>''',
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
