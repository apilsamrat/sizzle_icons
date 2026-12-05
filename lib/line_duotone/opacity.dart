// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTIwLjU0NDMgMTMuMDUyMUMyMC41NDQzIDEzLjM2MjEgMjAuNTI5MSAxMy42Njg0IDIwLjQ5OTYgMTMuOTcwMkMyMC4wNTgzIDE4LjQ4MDcgMTYuNDAwOCAyMiAxMS45NTQzIDIyQzcuMjEwMTMgMjIgMy4zNjQyNiAxNy45OTM5IDMuMzY0MjYgMTMuMDUyMUMzLjM2NDI2IDkuOTYwMTEgNi43MjcwOSA1LjgzMzIxIDkuMjQ0NjEgMy4xNzY5M0MxMC43MzUgMS42MDQ0MyAxMy4xNzM2IDEuNjA0NDMgMTQuNjYzOSAzLjE3NjkzQzE3LjE4MTQgNS44MzMyMSAyMC41NDQzIDkuOTYwMTEgMjAuNTQ0MyAxMy4wNTIxWiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMy40MDk0MiAxMy45NzU4QzMuNDA5NTYgMTMuOTc1OSA2Ljc3NzI2IDE2LjA2MDggMTIuMDE5MyAxNi4wNjA4QzE3LjI1NDIgMTYuMDYwOCAyMC40OTA1IDEzLjk3NiAyMC40OTk1IDEzLjk3MDJDMjAuMDU4MSAxOC40ODA2IDE2LjQwMDcgMjIgMTEuOTU0MiAyMkM3LjUwOTUzIDIyIDMuODUzMyAxOC40ODM1IDMuNDA5NDIgMTMuOTc1OFoiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZS1saW5lam9pbj0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTcuNTk3MTcgMTAuNzU5NEM4LjYzOTQ5IDkuMjcyMDYgOS44NzIxMiA3Ljg0OTEzIDEwLjk2MzggNi42ODc3NCIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8L3N2Zz4K)
class OpacityLineDuotoneIcon extends StatelessWidget {
  /// Creates the `opacity` icon in the lineDuotone style.
  const OpacityLineDuotoneIcon({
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
    name: 'opacity',
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<path d="M3.40942 13.9758C3.40956 13.9759 6.77726 16.0608 12.0193 16.0608C17.2542 16.0608 20.4905 13.976 20.4995 13.9702C20.0581 18.4806 16.4007 22 11.9542 22C7.50953 22 3.8533 18.4835 3.40942 13.9758Z" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>
<path d="M7.59717 10.7594C8.63949 9.27206 9.87212 7.84913 10.9638 6.68774" stroke-linecap="round" stroke="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M20.5443 13.0521C20.5443 13.3621 20.5291 13.6684 20.4996 13.9702C20.0583 18.4807 16.4008 22 11.9543 22C7.21013 22 3.36426 17.9939 3.36426 13.0521C3.36426 9.96011 6.72709 5.83321 9.24461 3.17693C10.735 1.60443 13.1736 1.60443 14.6639 3.17693C17.1814 5.83321 20.5443 9.96011 20.5443 13.0521Z" stroke-linecap="round" stroke="currentColor"/>''',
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
