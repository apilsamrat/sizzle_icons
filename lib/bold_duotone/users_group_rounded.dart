// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxnIG9wYWNpdHk9IjAuNSI+CjxwYXRoIGQ9Ik0xNiAxNEMxOC43NjE0IDE0IDIxIDE1LjM0MzEgMjEgMTdDMjEgMTguNjU2OSAxOC43NjE0IDIwIDE2IDIwQzEzLjIzODYgMjAgMTEgMTguNjU2OSAxMSAxN0MxMSAxNS4zNDMxIDEzLjIzODYgMTQgMTYgMTRaIiBmaWxsPSJibGFjayIvPgo8cGF0aCBkPSJNMTUgM0MxNi42NTY5IDMgMTggNC4zNDMxNSAxOCA2QzE4IDcuNjU2ODUgMTYuNjU2OSA5IDE1IDlDMTMuMzQzMSA5IDEyIDcuNjU2ODUgMTIgNkMxMiA0LjM0MzE1IDEzLjM0MzEgMyAxNSAzWiIgZmlsbD0iYmxhY2siLz4KPC9nPgo8cGF0aCBkPSJNOSAxMy4wMDFDMTIuODY2IDEzLjAwMSAxNiAxNC43OTE4IDE2IDE3LjAwMUMxNiAxOS4yMTAxIDEyLjg2NiAyMS4wMDEgOSAyMS4wMDFDNS4xMzQwMSAyMS4wMDEgMiAxOS4yMTAxIDIgMTcuMDAxQzIgMTQuNzkxOCA1LjEzNDAxIDEzLjAwMSA5IDEzLjAwMVoiIGZpbGw9ImJsYWNrIi8+CjxwYXRoIGQ9Ik05IDJDMTEuMjA5MSAyIDEzIDMuNzkwODYgMTMgNkMxMyA4LjIwOTE0IDExLjIwOTEgMTAgOSAxMEM2Ljc5MDg2IDEwIDUgOC4yMDkxNCA1IDZDNSAzLjc5MDg2IDYuNzkwODYgMiA5IDJaIiBmaWxsPSJibGFjayIvPgo8L3N2Zz4K)
class UsersGroupRoundedBoldDuotoneIcon extends StatelessWidget {
  /// Creates the `users-group-rounded` icon in the boldDuotone style.
  const UsersGroupRoundedBoldDuotoneIcon({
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
    name: 'users-group-rounded',
    style: SizzleIconStyle.boldDuotone,
    body:
        r'''<path d="M9 13.001C12.866 13.001 16 14.7918 16 17.001C16 19.2101 12.866 21.001 9 21.001C5.13401 21.001 2 19.2101 2 17.001C2 14.7918 5.13401 13.001 9 13.001Z" fill="currentColor"/>
<path d="M9 2C11.2091 2 13 3.79086 13 6C13 8.20914 11.2091 10 9 10C6.79086 10 5 8.20914 5 6C5 3.79086 6.79086 2 9 2Z" fill="currentColor"/>''',
    accent: r'''<g opacity="0.5">
<path d="M16 14C18.7614 14 21 15.3431 21 17C21 18.6569 18.7614 20 16 20C13.2386 20 11 18.6569 11 17C11 15.3431 13.2386 14 16 14Z" fill="currentColor"/>
<path d="M15 3C16.6569 3 18 4.34315 18 6C18 7.65685 16.6569 9 15 9C13.3431 9 12 7.65685 12 6C12 4.34315 13.3431 3 15 3Z" fill="currentColor"/>
</g>''',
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
