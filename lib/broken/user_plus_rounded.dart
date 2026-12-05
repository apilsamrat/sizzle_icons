// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxjaXJjbGUgY3g9IjEyIiBjeT0iNiIgcj0iNCIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMjAuNDE0NCAxOC41SDE5LjAwMDFNMTkuMDAwMSAxOC41SDE3LjU4NTlNMTkuMDAwMSAxOC41TDE5LjAwMDEgMTcuMDg1OE0xOS4wMDAxIDE4LjVMMTkuMDAwMSAxOS45MTQyIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0xNS41ODQxIDIwLjQzNjZDMTQuNTM1OCAyMC43OTQ0IDEzLjMwOTkgMjEgMTIgMjFDOC4xMzQwMSAyMSA1IDE5LjIwOTEgNSAxN0M1IDE1LjY0MDcgNi4xODY1MiAxNC40Mzk4IDggMTMuNzE3TTEyIDEzQzE0LjYwODMgMTMgMTYuODgzNCAxMy44MTUyIDE4LjA4NzcgMTUuMDI0IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class UserPlusRoundedBrokenIcon extends StatelessWidget {
  /// Creates the `user-plus-rounded` icon in the broken style.
  const UserPlusRoundedBrokenIcon({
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
    name: 'user-plus-rounded',
    style: SizzleIconStyle.broken,
    body:
        r'''<circle cx="12" cy="6" r="4" stroke-linecap="round" stroke="currentColor"/>
<path d="M20.4144 18.5H19.0001M19.0001 18.5H17.5859M19.0001 18.5L19.0001 17.0858M19.0001 18.5L19.0001 19.9142" stroke-linecap="round" stroke="currentColor"/>
<path d="M15.5841 20.4366C14.5358 20.7944 13.3099 21 12 21C8.13401 21 5 19.2091 5 17C5 15.6407 6.18652 14.4398 8 13.717M12 13C14.6083 13 16.8834 13.8152 18.0877 15.024" stroke-linecap="round" stroke="currentColor"/>''',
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
