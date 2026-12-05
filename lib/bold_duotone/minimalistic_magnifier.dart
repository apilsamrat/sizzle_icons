// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxjaXJjbGUgb3BhY2l0eT0iMC41IiBjeD0iMTEuNSIgY3k9IjExLjUiIHI9IjkuNSIgZmlsbD0iYmxhY2siLz4KPHBhdGggZD0iTTE5LjQ2OTcgMTkuNDY5N0MxOS43NjI2IDE5LjE3NjggMjAuMjM3MyAxOS4xNzY4IDIwLjUzMDIgMTkuNDY5N0wyMi41MzAyIDIxLjQ2OTdDMjIuODIzMSAyMS43NjI2IDIyLjgyMzEgMjIuMjM3NCAyMi41MzAyIDIyLjUzMDNDMjIuMjM3MyAyMi44MjMyIDIxLjc2MjYgMjIuODIzMiAyMS40Njk3IDIyLjUzMDNMMTkuNDY5NyAyMC41MzAzQzE5LjE3NjggMjAuMjM3NCAxOS4xNzY4IDE5Ljc2MjYgMTkuNDY5NyAxOS40Njk3WiIgZmlsbD0iYmxhY2siLz4KPC9zdmc+Cg==)
class MinimalisticMagnifierBoldDuotoneIcon extends StatelessWidget {
  /// Creates the `minimalistic-magnifier` icon in the boldDuotone style.
  const MinimalisticMagnifierBoldDuotoneIcon({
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
    name: 'minimalistic-magnifier',
    style: SizzleIconStyle.boldDuotone,
    body:
        r'''<path d="M19.4697 19.4697C19.7626 19.1768 20.2373 19.1768 20.5302 19.4697L22.5302 21.4697C22.8231 21.7626 22.8231 22.2374 22.5302 22.5303C22.2373 22.8232 21.7626 22.8232 21.4697 22.5303L19.4697 20.5303C19.1768 20.2374 19.1768 19.7626 19.4697 19.4697Z" fill="currentColor"/>''',
    accent:
        r'''<circle opacity="0.5" cx="11.5" cy="11.5" r="9.5" fill="currentColor"/>''',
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
