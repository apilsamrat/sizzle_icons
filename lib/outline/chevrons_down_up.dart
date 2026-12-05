// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xMS40Njk4IDE0LjQ2OThDMTEuNzYyNyAxNC4xNzY5IDEyLjIzNzQgMTQuMTc2OSAxMi41MzAzIDE0LjQ2OThMMTguNTMwMyAyMC40Njk4QzE4LjgyMzIgMjAuNzYyNyAxOC44MjMyIDIxLjIzNzUgMTguNTMwMyAyMS41MzAzQzE4LjIzNzUgMjEuODIzMiAxNy43NjI3IDIxLjgyMzIgMTcuNDY5OCAyMS41MzAzTDEyLjAwMDEgMTYuMDYwNkw2LjUzMDM0IDIxLjUzMDNDNi4yMzc0NiAyMS44MjMyIDUuNzYyNjkgMjEuODIzMiA1LjQ2OTc5IDIxLjUzMDNDNS4xNzY5IDIxLjIzNzQgNS4xNzY5IDIwLjc2MjcgNS40Njk3OSAyMC40Njk4TDExLjQ2OTggMTQuNDY5OFoiIGZpbGw9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0xNy40Njk4IDIuNDY5NzlDMTcuNzYyNyAyLjE3NjkgMTguMjM3NCAyLjE3NjkgMTguNTMwMyAyLjQ2OTc5QzE4LjgyMzIgMi43NjI2OSAxOC44MjMyIDMuMjM3NDYgMTguNTMwMyAzLjUzMDM0TDEyLjUzMDMgOS41MzAzNEMxMi4yMzc1IDkuODIzMjEgMTEuNzYyNyA5LjgyMzE3IDExLjQ2OTggOS41MzAzNEw1LjQ2OTc5IDMuNTMwMzRDNS4xNzY5IDMuMjM3NDUgNS4xNzY5IDIuNzYyNjkgNS40Njk3OSAyLjQ2OTc5QzUuNzYyNjkgMi4xNzY5IDYuMjM3NDUgMi4xNzY5IDYuNTMwMzQgMi40Njk3OUwxMi4wMDAxIDcuOTM5NTJMMTcuNDY5OCAyLjQ2OTc5WiIgZmlsbD0iYmxhY2siLz4KPC9zdmc+Cg==)
class ChevronsDownUpOutlineIcon extends StatelessWidget {
  /// Creates the `chevrons-down-up` icon in the outline style.
  const ChevronsDownUpOutlineIcon({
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
    name: 'chevrons-down-up',
    style: SizzleIconStyle.outline,
    body:
        r'''<path d="M11.4698 14.4698C11.7627 14.1769 12.2374 14.1769 12.5303 14.4698L18.5303 20.4698C18.8232 20.7627 18.8232 21.2375 18.5303 21.5303C18.2375 21.8232 17.7627 21.8232 17.4698 21.5303L12.0001 16.0606L6.53034 21.5303C6.23746 21.8232 5.76269 21.8232 5.46979 21.5303C5.1769 21.2374 5.1769 20.7627 5.46979 20.4698L11.4698 14.4698Z" fill="currentColor"/>
<path d="M17.4698 2.46979C17.7627 2.1769 18.2374 2.1769 18.5303 2.46979C18.8232 2.76269 18.8232 3.23746 18.5303 3.53034L12.5303 9.53034C12.2375 9.82321 11.7627 9.82317 11.4698 9.53034L5.46979 3.53034C5.1769 3.23745 5.1769 2.76269 5.46979 2.46979C5.76269 2.1769 6.23745 2.1769 6.53034 2.46979L12.0001 7.93952L17.4698 2.46979Z" fill="currentColor"/>''',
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
