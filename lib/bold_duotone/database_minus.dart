// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTIwIDE3Ljk1MDJIMTUuNzk5OEMxNC41Mjk1IDE3Ljk1MDIgMTMuNSAxOC45Nzk3IDEzLjUgMjAuMjVDMTMuNSAyMC44NzMyIDEzLjc0ODkgMjEuNDM3NCAxNC4xNTE0IDIxLjg1MTZDMTMuNDY2NyAyMS45NDY5IDEyLjc0NTQgMjIgMTIgMjJDNy41ODE3MiAyMiA0IDIwLjIwOTEgNCAxOFY2QzQgOC4yMDkxNCA3LjU4MTcyIDEwIDEyIDEwQzE2LjQxODMgMTAgMjAgOC4yMDkxNCAyMCA2VjE3Ljk1MDJaIiBmaWxsPSJibGFjayIvPgo8cGF0aCBkPSJNMjAuMDAxIDE5LjVDMjAuNDE1MSAxOS41MDAxIDIwLjc1MSAxOS44MzU5IDIwLjc1MSAyMC4yNUMyMC43NTEgMjAuNjY0MSAyMC40MTUxIDIwLjk5OTkgMjAuMDAxIDIxSDE1LjgwMDhDMTUuMzg2NiAyMSAxNS4wNTA4IDIwLjY2NDIgMTUuMDUwOCAyMC4yNUMxNS4wNTA4IDE5LjgzNTggMTUuMzg2NiAxOS41IDE1LjgwMDggMTkuNUgyMC4wMDFaIiBmaWxsPSJibGFjayIvPgo8cGF0aCBkPSJNMTIgMkMxNi40MTgzIDIgMjAgMy43OTA4NiAyMCA2QzIwIDguMjA5MTQgMTYuNDE4MyAxMCAxMiAxMEM3LjU4MTcyIDEwIDQgOC4yMDkxNCA0IDZDNCAzLjc5MDg2IDcuNTgxNzIgMiAxMiAyWiIgZmlsbD0iYmxhY2siLz4KPC9zdmc+Cg==)
class DatabaseMinusBoldDuotoneIcon extends StatelessWidget {
  /// Creates the `database-minus` icon in the boldDuotone style.
  const DatabaseMinusBoldDuotoneIcon({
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
    name: 'database-minus',
    style: SizzleIconStyle.boldDuotone,
    body:
        r'''<path d="M20.001 19.5C20.4151 19.5001 20.751 19.8359 20.751 20.25C20.751 20.6641 20.4151 20.9999 20.001 21H15.8008C15.3866 21 15.0508 20.6642 15.0508 20.25C15.0508 19.8358 15.3866 19.5 15.8008 19.5H20.001Z" fill="currentColor"/>
<path d="M12 2C16.4183 2 20 3.79086 20 6C20 8.20914 16.4183 10 12 10C7.58172 10 4 8.20914 4 6C4 3.79086 7.58172 2 12 2Z" fill="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M20 17.9502H15.7998C14.5295 17.9502 13.5 18.9797 13.5 20.25C13.5 20.8732 13.7489 21.4374 14.1514 21.8516C13.4667 21.9469 12.7454 22 12 22C7.58172 22 4 20.2091 4 18V6C4 8.20914 7.58172 10 12 10C16.4183 10 20 8.20914 20 6V17.9502Z" fill="currentColor"/>''',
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
