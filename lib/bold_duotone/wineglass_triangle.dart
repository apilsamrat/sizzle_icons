// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTExLjI0OTggMTMuODA0N0wzLjQ4MzE3IDUuODY0MjZDMi40MzY5NSA0Ljc5NDUyIDMuMjAwMDggMyA0LjcwMDk0IDNIMTkuMjk4NkMyMC43OTk1IDMgMjEuNTYyNiA0Ljc5NDUyIDIwLjUxNjQgNS44NjQyNkwxMi43NDk4IDEzLjgwNDdWMjAuMjVIMTEuMjQ5OFYxMy44MDQ3WiIgZmlsbC1ydWxlPSJldmVub2RkIiBjbGlwLXJ1bGU9ImV2ZW5vZGQiIGZpbGw9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0xNi4yNDQxIDIwLjI1QzE2LjY1ODEgMjAuMjUwMyAxNi45OTQxIDIwLjU4NTkgMTYuOTk0MSAyMUMxNi45OTQxIDIxLjQxNDEgMTYuNjU4MSAyMS43NDk3IDE2LjI0NDEgMjEuNzVINy43NTU4NkM3LjM0MTY1IDIxLjc1IDcuMDA1ODYgMjEuNDE0MiA3LjAwNTg2IDIxQzcuMDA1ODYgMjAuNTg1OCA3LjM0MTY1IDIwLjI1IDcuNzU1ODYgMjAuMjVIMTYuMjQ0MVoiIGZpbGw9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0xNi40NzA3IDEwTDEyLjcxNDggMTMuODQwOEMxMi4zMjI2IDE0LjI0MTUgMTEuNjc3MyAxNC4yNDE2IDExLjI4NTIgMTMuODQwOEw3LjUyOTMgMTBIMTYuNDcwN1oiIGZpbGw9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class WineglassTriangleBoldDuotoneIcon extends StatelessWidget {
  /// Creates the `wineglass-triangle` icon in the boldDuotone style.
  const WineglassTriangleBoldDuotoneIcon({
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
    name: 'wineglass-triangle',
    style: SizzleIconStyle.boldDuotone,
    body:
        r'''<path d="M16.2441 20.25C16.6581 20.2503 16.9941 20.5859 16.9941 21C16.9941 21.4141 16.6581 21.7497 16.2441 21.75H7.75586C7.34165 21.75 7.00586 21.4142 7.00586 21C7.00586 20.5858 7.34165 20.25 7.75586 20.25H16.2441Z" fill="currentColor"/>
<path d="M16.4707 10L12.7148 13.8408C12.3226 14.2415 11.6773 14.2416 11.2852 13.8408L7.5293 10H16.4707Z" fill="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M11.2498 13.8047L3.48317 5.86426C2.43695 4.79452 3.20008 3 4.70094 3H19.2986C20.7995 3 21.5626 4.79452 20.5164 5.86426L12.7498 13.8047V20.25H11.2498V13.8047Z" fill-rule="evenodd" clip-rule="evenodd" fill="currentColor"/>''',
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
