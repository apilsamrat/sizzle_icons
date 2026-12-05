// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xNy40Njk4IDE0LjQ2OThDMTcuNzYyNyAxNC4xNzY5IDE4LjIzNzQgMTQuMTc2OSAxOC41MzAzIDE0LjQ2OThDMTguODIzMSAxNC43NjI3IDE4LjgyMzIgMTUuMjM3NSAxOC41MzAzIDE1LjUzMDNMMTIuNTMwMyAyMS41MzAzQzEyLjIzNzUgMjEuODIzMiAxMS43NjI3IDIxLjgyMzEgMTEuNDY5OCAyMS41MzAzTDUuNDY5NzkgMTUuNTMwM0M1LjE3NjkgMTUuMjM3NCA1LjE3NjkgMTQuNzYyNyA1LjQ2OTc5IDE0LjQ2OThDNS43NjI2OSAxNC4xNzY5IDYuMjM3NDUgMTQuMTc2OSA2LjUzMDM0IDE0LjQ2OThMMTIuMDAwMSAxOS45Mzk1TDE3LjQ2OTggMTQuNDY5OFoiIGZpbGw9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0xMS40Njk4IDIuNDY5NzlDMTEuNzYyNyAyLjE3NjkgMTIuMjM3NCAyLjE3NjkgMTIuNTMwMyAyLjQ2OTc5TDE4LjUzMDMgOC40Njk3OUMxOC44MjMxIDguNzYyNjkgMTguODIzMiA5LjIzNzQ4IDE4LjUzMDMgOS41MzAzNEMxOC4yMzc1IDkuODIzMTkgMTcuNzYyNyA5LjgyMzEyIDE3LjQ2OTggOS41MzAzNEwxMi4wMDAxIDQuMDYwNjFMNi41MzAzNCA5LjUzMDM0QzYuMjM3NDggOS44MjMxOSA1Ljc2MjY5IDkuODIzMTIgNS40Njk3OSA5LjUzMDM0QzUuMTc2OSA5LjIzNzQ1IDUuMTc2OSA4Ljc2MjY5IDUuNDY5NzkgOC40Njk3OUwxMS40Njk4IDIuNDY5NzlaIiBmaWxsPSJibGFjayIvPgo8L3N2Zz4K)
class ChevronsUpDownOutlineIcon extends StatelessWidget {
  /// Creates the `chevrons-up-down` icon in the outline style.
  const ChevronsUpDownOutlineIcon({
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
    name: 'chevrons-up-down',
    style: SizzleIconStyle.outline,
    body:
        r'''<path d="M17.4698 14.4698C17.7627 14.1769 18.2374 14.1769 18.5303 14.4698C18.8231 14.7627 18.8232 15.2375 18.5303 15.5303L12.5303 21.5303C12.2375 21.8232 11.7627 21.8231 11.4698 21.5303L5.46979 15.5303C5.1769 15.2374 5.1769 14.7627 5.46979 14.4698C5.76269 14.1769 6.23745 14.1769 6.53034 14.4698L12.0001 19.9395L17.4698 14.4698Z" fill="currentColor"/>
<path d="M11.4698 2.46979C11.7627 2.1769 12.2374 2.1769 12.5303 2.46979L18.5303 8.46979C18.8231 8.76269 18.8232 9.23748 18.5303 9.53034C18.2375 9.82319 17.7627 9.82312 17.4698 9.53034L12.0001 4.06061L6.53034 9.53034C6.23748 9.82319 5.76269 9.82312 5.46979 9.53034C5.1769 9.23745 5.1769 8.76269 5.46979 8.46979L11.4698 2.46979Z" fill="currentColor"/>''',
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
