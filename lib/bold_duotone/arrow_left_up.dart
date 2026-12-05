// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik02LjUzMDMgMTUuNTMwM0M2LjMxNTggMTUuNzQ0OCA1Ljk5MzIxIDE1LjgwOSA1LjcxMjk2IDE1LjY5MjlDNS40MzI3IDE1LjU3NjggNS4yNDk5NyAxNS4zMDMzIDUuMjQ5OTcgMTVWNS45OTk5N0M1LjI0OTk3IDUuNTg1NzYgNS41ODU3NiA1LjI0OTk3IDUuOTk5OTcgNS4yNDk5N0wxNSA1LjI0OTk3QzE1LjMwMzMgNS4yNDk5NyAxNS41NzY4IDUuNDMyNyAxNS42OTI5IDUuNzEyOTZDMTUuODA5IDUuOTkzMjEgMTUuNzQ0OCA2LjMxNTggMTUuNTMwMyA2LjUzMDNMNi41MzAzIDE1LjUzMDNaIiBmaWxsLXJ1bGU9ImV2ZW5vZGQiIGNsaXAtcnVsZT0iZXZlbm9kZCIgZmlsbD0iYmxhY2siLz4KPHBhdGggb3BhY2l0eT0iMC41IiBkPSJNMTguNTMwMyAxNy40Njk3QzE4LjgyMzIgMTcuNzYyNiAxOC44MjMyIDE4LjIzNzQgMTguNTMwMyAxOC41MzAzQzE4LjIzNzQgMTguODIzMiAxNy43NjI2IDE4LjgyMzIgMTcuNDY5NyAxOC41MzAzTDEwLjUgMTEuNTYwN0wxMS41NjA3IDEwLjVMMTguNTMwMyAxNy40Njk3WiIgZmlsbD0iYmxhY2siLz4KPC9zdmc+Cg==)
class ArrowLeftUpBoldDuotoneIcon extends StatelessWidget {
  /// Creates the `arrow-left-up` icon in the boldDuotone style.
  const ArrowLeftUpBoldDuotoneIcon({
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
    name: 'arrow-left-up',
    style: SizzleIconStyle.boldDuotone,
    body:
        r'''<path d="M6.5303 15.5303C6.3158 15.7448 5.99321 15.809 5.71296 15.6929C5.4327 15.5768 5.24997 15.3033 5.24997 15V5.99997C5.24997 5.58576 5.58576 5.24997 5.99997 5.24997L15 5.24997C15.3033 5.24997 15.5768 5.4327 15.6929 5.71296C15.809 5.99321 15.7448 6.3158 15.5303 6.5303L6.5303 15.5303Z" fill-rule="evenodd" clip-rule="evenodd" fill="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M18.5303 17.4697C18.8232 17.7626 18.8232 18.2374 18.5303 18.5303C18.2374 18.8232 17.7626 18.8232 17.4697 18.5303L10.5 11.5607L11.5607 10.5L18.5303 17.4697Z" fill="currentColor"/>''',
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
