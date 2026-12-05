// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxjaXJjbGUgb3BhY2l0eT0iMC41IiBjeD0iMTEuNSIgY3k9IjExLjUiIHI9IjkuNSIgZmlsbD0iYmxhY2siLz4KPHBhdGggZD0iTTE5LjQ2OTcgMTkuNDY5OEMxOS43NjI2IDE5LjE3NjkgMjAuMjM3MyAxOS4xNzY5IDIwLjUzMDIgMTkuNDY5OEwyMi41MzAyIDIxLjQ2OThDMjIuODIzMSAyMS43NjI3IDIyLjgyMzEgMjIuMjM3NCAyMi41MzAyIDIyLjUzMDNDMjIuMjM3MyAyMi44MjMyIDIxLjc2MjYgMjIuODIzMSAyMS40Njk3IDIyLjUzMDNMMTkuNDY5NyAyMC41MzAzQzE5LjE3NjggMjAuMjM3NCAxOS4xNzY4IDE5Ljc2MjcgMTkuNDY5NyAxOS40Njk4WiIgZmlsbD0iYmxhY2siLz4KPHBhdGggZD0iTTEyLjczNzIgOS4yMDEyMUMxMy4wMyA4LjkwODU3IDEzLjUwNDkgOC45MDg3OSAxMy43OTc4IDkuMjAxMjFDMTQuMDkwNyA5LjQ5NDEgMTQuMDkwNyA5Ljk2OTg0IDEzLjc5NzggMTAuMjYyN0wxMC4yNjI2IDEzLjc5NzlDOS45Njk3NiAxNC4wOTA4IDkuNDk0OTkgMTQuMDkwNyA5LjIwMjA5IDEzLjc5NzlDOC45MDkyIDEzLjUwNSA4LjkwOTIgMTMuMDMwMiA5LjIwMjA5IDEyLjczNzNMMTIuNzM3MiA5LjIwMTIxWiIgZmlsbD0iYmxhY2siLz4KPC9zdmc+Cg==)
class MinimalisticMagnifierSlashBoldDuotoneIcon extends StatelessWidget {
  /// Creates the `minimalistic-magnifier-slash` icon in the boldDuotone style.
  const MinimalisticMagnifierSlashBoldDuotoneIcon({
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
    name: 'minimalistic-magnifier-slash',
    style: SizzleIconStyle.boldDuotone,
    body:
        r'''<path d="M19.4697 19.4698C19.7626 19.1769 20.2373 19.1769 20.5302 19.4698L22.5302 21.4698C22.8231 21.7627 22.8231 22.2374 22.5302 22.5303C22.2373 22.8232 21.7626 22.8231 21.4697 22.5303L19.4697 20.5303C19.1768 20.2374 19.1768 19.7627 19.4697 19.4698Z" fill="currentColor"/>
<path d="M12.7372 9.20121C13.03 8.90857 13.5049 8.90879 13.7978 9.20121C14.0907 9.4941 14.0907 9.96984 13.7978 10.2627L10.2626 13.7979C9.96976 14.0908 9.49499 14.0907 9.20209 13.7979C8.9092 13.505 8.9092 13.0302 9.20209 12.7373L12.7372 9.20121Z" fill="currentColor"/>''',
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
