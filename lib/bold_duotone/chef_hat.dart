// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xOC45OTgxIDE4SDUuMDAxNDZDNS4wMTE2NiAxOS4zOTY5IDUuMDgzMiAyMC45MTE5IDUuNTg1NTYgMjEuNDE0MkM2LjE3MTM1IDIyIDcuMTE0MTUgMjIgOC45OTk3NyAyMkgxNC45OTk4QzE2Ljg4NTQgMjIgMTcuODI4MiAyMiAxOC40MTQgMjEuNDE0MkMxOC45MTYzIDIwLjkxMTkgMTguOTg3OSAxOS4zOTY5IDE4Ljk5ODEgMThaIiBmaWxsPSJibGFjayIvPgo8cGF0aCBvcGFjaXR5PSIwLjUiIGQ9Ik03IDVDNC4yMzg1OCA1IDIgNy4yMzg1OCAyIDEwQzIgMTIuMDUwMyAzLjIzNDEgMTMuODEyNCA1IDE0LjU4NFYxOEgxOUwxOSAxNC41ODRDMjAuNzY1OSAxMy44MTI0IDIyIDEyLjA1MDMgMjIgMTBDMjIgNy4yMzg1OCAxOS43NjE0IDUgMTcgNUMxNi43NDk1IDUgMTYuNTAzMyA1LjAxODQyIDE2LjI2MjYgNS4wNTM5OUMxNS42NjA0IDMuMjc4MDYgMTMuOTc5NCAyIDEyIDJDMTAuMDIwNiAyIDguMzM5NjEgMy4yNzgwNiA3LjczNzM2IDUuMDUzOTlDNy40OTY3MyA1LjAxODQyIDcuMjUwNTIgNSA3IDVaIiBmaWxsPSJibGFjayIvPgo8L3N2Zz4K)
class ChefHatBoldDuotoneIcon extends StatelessWidget {
  /// Creates the `chef-hat` icon in the boldDuotone style.
  const ChefHatBoldDuotoneIcon({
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
    name: 'chef-hat',
    style: SizzleIconStyle.boldDuotone,
    body:
        r'''<path d="M18.9981 18H5.00146C5.01166 19.3969 5.0832 20.9119 5.58556 21.4142C6.17135 22 7.11415 22 8.99977 22H14.9998C16.8854 22 17.8282 22 18.414 21.4142C18.9163 20.9119 18.9879 19.3969 18.9981 18Z" fill="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M7 5C4.23858 5 2 7.23858 2 10C2 12.0503 3.2341 13.8124 5 14.584V18H19L19 14.584C20.7659 13.8124 22 12.0503 22 10C22 7.23858 19.7614 5 17 5C16.7495 5 16.5033 5.01842 16.2626 5.05399C15.6604 3.27806 13.9794 2 12 2C10.0206 2 8.33961 3.27806 7.73736 5.05399C7.49673 5.01842 7.25052 5 7 5Z" fill="currentColor"/>''',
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
