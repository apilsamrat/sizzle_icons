// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTEyIDJDMTQuNTU5MyAyIDE3LjExODUgMi45NzYgMTkuMDcxMSA0LjkyOUMyMi45NzY0IDguODM0IDIyLjk3NjQgMTUuMTY2IDE5LjA3MTEgMTkuMDcxQzE3LjExODUgMjEuMDI0IDE0LjU1OTMgMjIgMTIgMjJWMloiIGZpbGw9ImJsYWNrIi8+CjxwYXRoIGQ9Ik00LjkyODk3IDE5LjA3MUMxLjAyMzY3IDE1LjE2NiAxLjAyMzY3IDguODM0IDQuOTI4OTcgNC45MjlDNi44ODE1NyAyLjk3NiA5LjQ0MDc3IDIgMTIgMlYxMlYyMkM5LjQ0MDc3IDIyIDYuODgxNTcgMjEuMDI0IDQuOTI4OTcgMTkuMDcxWiIgZmlsbD0iYmxhY2siLz4KPC9zdmc+Cg==)
class ContrastBoldDuotoneIcon extends StatelessWidget {
  /// Creates the `contrast` icon in the boldDuotone style.
  const ContrastBoldDuotoneIcon({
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
    name: 'contrast',
    style: SizzleIconStyle.boldDuotone,
    body:
        r'''<path d="M4.92897 19.071C1.02367 15.166 1.02367 8.834 4.92897 4.929C6.88157 2.976 9.44077 2 12 2V12V22C9.44077 22 6.88157 21.024 4.92897 19.071Z" fill="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M12 2C14.5593 2 17.1185 2.976 19.0711 4.929C22.9764 8.834 22.9764 15.166 19.0711 19.071C17.1185 21.024 14.5593 22 12 22V2Z" fill="currentColor"/>''',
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
