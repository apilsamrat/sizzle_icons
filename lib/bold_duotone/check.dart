// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTE4LjQ2OTcgNi40Njk3M0MxOC43NjI2IDYuMTc2ODQgMTkuMjM3MyA2LjE3Njg0IDE5LjUzMDIgNi40Njk3M0MxOS44MjMxIDYuNzYyNjIgMTkuODIzMSA3LjIzNzM4IDE5LjUzMDIgNy41MzAyOEw5LjUzMDIyIDE3LjUzMDNDOS4yMzczMiAxNy44MjMyIDguNzYyNTYgMTcuODIzMiA4LjQ2OTY3IDE3LjUzMDNDOC4xNzY3OCAxNy4yMzc0IDguMTc2NzggMTYuNzYyNiA4LjQ2OTY3IDE2LjQ2OTdMMTguNDY5NyA2LjQ2OTczWiIgZmlsbD0iYmxhY2siLz4KPHBhdGggZD0iTTQuNDY5NjcgMTIuNDY5N0M0Ljc2MjU2IDEyLjE3NjggNS4yMzczMiAxMi4xNzY4IDUuNTMwMjIgMTIuNDY5N0w5LjUzMDIyIDE2LjQ2OTdDOS44MjMxMSAxNi43NjI2IDkuODIzMTEgMTcuMjM3NCA5LjUzMDIyIDE3LjUzMDNDOS4yMzczMiAxNy44MjMyIDguNzYyNTYgMTcuODIzMiA4LjQ2OTY3IDE3LjUzMDNMNC40Njk2NyAxMy41MzAzQzQuMTc2NzggMTMuMjM3NCA0LjE3Njc4IDEyLjc2MjYgNC40Njk2NyAxMi40Njk3WiIgZmlsbD0iYmxhY2siLz4KPC9zdmc+Cg==)
class CheckBoldDuotoneIcon extends StatelessWidget {
  /// Creates the `check` icon in the boldDuotone style.
  const CheckBoldDuotoneIcon({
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
    name: 'check',
    style: SizzleIconStyle.boldDuotone,
    body:
        r'''<path d="M4.46967 12.4697C4.76256 12.1768 5.23732 12.1768 5.53022 12.4697L9.53022 16.4697C9.82311 16.7626 9.82311 17.2374 9.53022 17.5303C9.23732 17.8232 8.76256 17.8232 8.46967 17.5303L4.46967 13.5303C4.17678 13.2374 4.17678 12.7626 4.46967 12.4697Z" fill="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M18.4697 6.46973C18.7626 6.17684 19.2373 6.17684 19.5302 6.46973C19.8231 6.76262 19.8231 7.23738 19.5302 7.53028L9.53022 17.5303C9.23732 17.8232 8.76256 17.8232 8.46967 17.5303C8.17678 17.2374 8.17678 16.7626 8.46967 16.4697L18.4697 6.46973Z" fill="currentColor"/>''',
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
