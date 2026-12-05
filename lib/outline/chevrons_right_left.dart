// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0yLjQ2OTc5IDUuNDY5NzlDMi43NjI2OSA1LjE3NjkgMy4yMzc0NSA1LjE3NjkgMy41MzAzNCA1LjQ2OTc5TDkuNTMwMzQgMTEuNDY5OEM5LjgyMzE3IDExLjc2MjcgOS44MjMyMSAxMi4yMzc1IDkuNTMwMzQgMTIuNTMwM0wzLjUzMDM0IDE4LjUzMDNDMy4yMzc0NiAxOC44MjMyIDIuNzYyNjkgMTguODIzMiAyLjQ2OTc5IDE4LjUzMDNDMi4xNzY5IDE4LjIzNzQgMi4xNzY5IDE3Ljc2MjcgMi40Njk3OSAxNy40Njk4TDcuOTM5NTIgMTIuMDAwMUwyLjQ2OTc5IDYuNTMwMzRDMi4xNzY5IDYuMjM3NDUgMi4xNzY5IDUuNzYyNjkgMi40Njk3OSA1LjQ2OTc5WiIgZmlsbD0iYmxhY2siLz4KPHBhdGggZD0iTTIwLjQ2OTggNS40Njk3OUMyMC43NjI3IDUuMTc2OSAyMS4yMzc0IDUuMTc2OSAyMS41MzAzIDUuNDY5NzlDMjEuODIzMiA1Ljc2MjY5IDIxLjgyMzIgNi4yMzc0NiAyMS41MzAzIDYuNTMwMzRMMTYuMDYwNiAxMi4wMDAxTDIxLjUzMDMgMTcuNDY5OEMyMS44MjMyIDE3Ljc2MjcgMjEuODIzMiAxOC4yMzc1IDIxLjUzMDMgMTguNTMwM0MyMS4yMzc1IDE4LjgyMzIgMjAuNzYyNyAxOC44MjMyIDIwLjQ2OTggMTguNTMwM0wxNC40Njk4IDEyLjUzMDNDMTQuMTc2OSAxMi4yMzc0IDE0LjE3NjkgMTEuNzYyNyAxNC40Njk4IDExLjQ2OThMMjAuNDY5OCA1LjQ2OTc5WiIgZmlsbD0iYmxhY2siLz4KPC9zdmc+Cg==)
class ChevronsRightLeftOutlineIcon extends StatelessWidget {
  /// Creates the `chevrons-right-left` icon in the outline style.
  const ChevronsRightLeftOutlineIcon({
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
    name: 'chevrons-right-left',
    style: SizzleIconStyle.outline,
    body:
        r'''<path d="M2.46979 5.46979C2.76269 5.1769 3.23745 5.1769 3.53034 5.46979L9.53034 11.4698C9.82317 11.7627 9.82321 12.2375 9.53034 12.5303L3.53034 18.5303C3.23746 18.8232 2.76269 18.8232 2.46979 18.5303C2.1769 18.2374 2.1769 17.7627 2.46979 17.4698L7.93952 12.0001L2.46979 6.53034C2.1769 6.23745 2.1769 5.76269 2.46979 5.46979Z" fill="currentColor"/>
<path d="M20.4698 5.46979C20.7627 5.1769 21.2374 5.1769 21.5303 5.46979C21.8232 5.76269 21.8232 6.23746 21.5303 6.53034L16.0606 12.0001L21.5303 17.4698C21.8232 17.7627 21.8232 18.2375 21.5303 18.5303C21.2375 18.8232 20.7627 18.8232 20.4698 18.5303L14.4698 12.5303C14.1769 12.2374 14.1769 11.7627 14.4698 11.4698L20.4698 5.46979Z" fill="currentColor"/>''',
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
