// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTIgMTJDMiAxNy41MjI4IDYuNDc3MTUgMjIgMTIgMjJDMTcuNTIyOCAyMiAyMiAxNy41MjI4IDIyIDEyQzIyIDYuNDc3MTUgMTcuNTIyOCAyIDEyIDJDNi40NzcxNSAyIDIgNi40NzcxNSAyIDEyWiIgZmlsbD0iYmxhY2siLz4KPHBhdGggZD0iTTE1LjUzMDMgMTEuMDMwM0MxNS44MjMyIDEwLjczNzQgMTUuODIzMiAxMC4yNjI2IDE1LjUzMDMgOS45Njk2N0MxNS4yMzc0IDkuNjc2NzggMTQuNzYyNiA5LjY3Njc4IDE0LjQ2OTcgOS45Njk2N0wxMiAxMi40MzkzTDkuNTMwMzMgOS45Njk2N0M5LjIzNzQ0IDkuNjc2NzggOC43NjI1NiA5LjY3Njc4IDguNDY5NjcgOS45Njk2N0M4LjE3Njc4IDEwLjI2MjYgOC4xNzY3OCAxMC43Mzc0IDguNDY5NjcgMTEuMDMwM0wxMS40Njk3IDE0LjAzMDNDMTEuNzYyNiAxNC4zMjMyIDEyLjIzNzQgMTQuMzIzMiAxMi41MzAzIDE0LjAzMDNMMTUuNTMwMyAxMS4wMzAzWiIgZmlsbD0iYmxhY2siLz4KPC9zdmc+Cg==)
class RoundAltArrowDownBoldDuotoneIcon extends StatelessWidget {
  /// Creates the `round-alt-arrow-down` icon in the boldDuotone style.
  const RoundAltArrowDownBoldDuotoneIcon({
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
    name: 'round-alt-arrow-down',
    style: SizzleIconStyle.boldDuotone,
    body:
        r'''<path d="M15.5303 11.0303C15.8232 10.7374 15.8232 10.2626 15.5303 9.96967C15.2374 9.67678 14.7626 9.67678 14.4697 9.96967L12 12.4393L9.53033 9.96967C9.23744 9.67678 8.76256 9.67678 8.46967 9.96967C8.17678 10.2626 8.17678 10.7374 8.46967 11.0303L11.4697 14.0303C11.7626 14.3232 12.2374 14.3232 12.5303 14.0303L15.5303 11.0303Z" fill="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M2 12C2 17.5228 6.47715 22 12 22C17.5228 22 22 17.5228 22 12C22 6.47715 17.5228 2 12 2C6.47715 2 2 6.47715 2 12Z" fill="currentColor"/>''',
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
