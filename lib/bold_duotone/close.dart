// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTUuNTM3MTcgMTkuNTMwMkM1LjI0NDI3IDE5LjgyMzEgNC43Njk0IDE5LjgyMzEgNC40NzY1MSAxOS41MzAyQzQuMTgzNjEgMTkuMjM3MyA0LjE4MzYxIDE4Ljc2MjQgNC40NzY1MSAxOC40Njk2TDE4LjQ3NjQgNC40Njk2N0MxOC43NjkzIDQuMTc2NzggMTkuMjQ0MiA0LjE3Njc4IDE5LjUzNzEgNC40Njk2N0MxOS44Mjk5IDQuNzYyNTYgMTkuODI5OSA1LjIzNzQ0IDE5LjUzNzEgNS41MzAzM0w1LjUzNzE3IDE5LjUzMDJaIiBmaWxsPSJibGFjayIvPgo8cGF0aCBkPSJNNC40Njk3OCA1LjUzMDQ1QzQuMTc2ODkgNS4yMzc1NiA0LjE3Njg5IDQuNzYyNjkgNC40Njk3OCA0LjQ2OTc5QzQuNzYyNjggNC4xNzY5IDUuMjM3NTUgNC4xNzY5IDUuNTMwNDQgNC40Njk3OUwxOS41MzAzIDE4LjQ2OTdDMTkuODIzMiAxOC43NjI2IDE5LjgyMzIgMTkuMjM3NCAxOS41MzAzIDE5LjUzMDNDMTkuMjM3NCAxOS44MjMyIDE4Ljc2MjYgMTkuODIzMiAxOC40Njk3IDE5LjUzMDNMNC40Njk3OCA1LjUzMDQ1WiIgZmlsbD0iYmxhY2siLz4KPC9zdmc+Cg==)
class CloseBoldDuotoneIcon extends StatelessWidget {
  /// Creates the `close` icon in the boldDuotone style.
  const CloseBoldDuotoneIcon({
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
    name: 'close',
    style: SizzleIconStyle.boldDuotone,
    body:
        r'''<path d="M4.46978 5.53045C4.17689 5.23756 4.17689 4.76269 4.46978 4.46979C4.76268 4.1769 5.23755 4.1769 5.53044 4.46979L19.5303 18.4697C19.8232 18.7626 19.8232 19.2374 19.5303 19.5303C19.2374 19.8232 18.7626 19.8232 18.4697 19.5303L4.46978 5.53045Z" fill="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M5.53717 19.5302C5.24427 19.8231 4.7694 19.8231 4.47651 19.5302C4.18361 19.2373 4.18361 18.7624 4.47651 18.4696L18.4764 4.46967C18.7693 4.17678 19.2442 4.17678 19.5371 4.46967C19.8299 4.76256 19.8299 5.23744 19.5371 5.53033L5.53717 19.5302Z" fill="currentColor"/>''',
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
