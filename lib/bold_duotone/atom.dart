// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTcuNTI5MTggNy41MjkxNUMxMi40Njc4IDIuNTkwNTIgMTguNDcyOSAwLjU4ODIwNiAyMC45NDIzIDMuMDU3NDdDMjMuNDExNiA1LjUyNjggMjEuNDA5MiAxMS41MzI5IDE2LjQ3MDYgMTYuNDcxNUMxMS41MzIgMjEuNDA5OSA1LjUyNjc1IDIzLjQxMTUgMy4wNTc1IDIwLjk0MjJDMC41ODgyODggMTguNDcyOSAyLjU5MDU4IDEyLjQ2NzggNy41MjkxOCA3LjUyOTE1WiIgZmlsbD0iYmxhY2siLz4KPHBhdGggb3BhY2l0eT0iMC41IiBkPSJNMy4wNTc1NiAzLjA1NzU1QzUuNTI2ODkgMC41ODgyMjEgMTEuNTMyIDIuNTkwNTYgMTYuNDcwNiA3LjUyOTIzQzIxLjQwOTMgMTIuNDY3OSAyMy40MTE2IDE4LjQ3MyAyMC45NDIzIDIwLjk0MjNDMTguNDczIDIzLjQxMTYgMTIuNDY3OSAyMS40MDkzIDcuNTI5MjQgMTYuNDcwNkMyLjU5MDU5IDExLjUzMiAwLjU4ODIzMyA1LjUyNjg4IDMuMDU3NTYgMy4wNTc1NVoiIGZpbGw9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0xMiA5LjVDMTMuMzgwNyA5LjUgMTQuNSAxMC42MTkzIDE0LjUgMTJDMTQuNSAxMy4zODA3IDEzLjM4MDcgMTQuNSAxMiAxNC41QzEwLjYxOTMgMTQuNSA5LjUgMTMuMzgwNyA5LjUgMTJDOS41IDEwLjYxOTMgMTAuNjE5MyA5LjUgMTIgOS41WiIgZmlsbD0iYmxhY2siLz4KPC9zdmc+Cg==)
class AtomBoldDuotoneIcon extends StatelessWidget {
  /// Creates the `atom` icon in the boldDuotone style.
  const AtomBoldDuotoneIcon({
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
    name: 'atom',
    style: SizzleIconStyle.boldDuotone,
    body:
        r'''<path d="M12 9.5C13.3807 9.5 14.5 10.6193 14.5 12C14.5 13.3807 13.3807 14.5 12 14.5C10.6193 14.5 9.5 13.3807 9.5 12C9.5 10.6193 10.6193 9.5 12 9.5Z" fill="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M7.52918 7.52915C12.4678 2.59052 18.4729 0.588206 20.9423 3.05747C23.4116 5.5268 21.4092 11.5329 16.4706 16.4715C11.532 21.4099 5.52675 23.4115 3.0575 20.9422C0.588288 18.4729 2.59058 12.4678 7.52918 7.52915Z" fill="currentColor"/>

<path opacity="0.5" d="M3.05756 3.05755C5.52689 0.588221 11.532 2.59056 16.4706 7.52923C21.4093 12.4679 23.4116 18.473 20.9423 20.9423C18.473 23.4116 12.4679 21.4093 7.52924 16.4706C2.59059 11.532 0.588233 5.52688 3.05756 3.05755Z" fill="currentColor"/>''',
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
