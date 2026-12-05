// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxjaXJjbGUgY3g9IjEwIiBjeT0iNiIgcj0iNCIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMTYgOS42OTY3M0MxNiAxMC42ODEyIDE3LjE2NDkgMTEuNzIxMyAxOC4wNDI5IDEyLjM2NTZDMTguNDYyNiAxMi42NzM2IDE4LjY3MjUgMTIuODI3NiAxOSAxMi44Mjc2QzE5LjMyNzUgMTIuODI3NiAxOS41Mzc0IDEyLjY3MzYgMTkuOTU3MSAxMi4zNjU2QzIwLjgzNTIgMTEuNzIxNCAyMiAxMC42ODEyIDIyIDkuNjk2NzJDMjIgOC4wMjM1IDIwLjM1IDcuMzk4NzkgMTkgOC42OTEzNUMxNy42NSA3LjM5ODc5IDE2IDguMDIzNSAxNiA5LjY5NjczWiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlLWxpbmVqb2luPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMTMgMjAuNjE1MUMxMi4wOTA3IDIwLjg2MTkgMTEuMDczNiAyMSAxMCAyMUM2LjEzNDAxIDIxIDMgMTkuMjA5MSAzIDE3QzMgMTQuNzkwOSA2LjEzNDAxIDEzIDEwIDEzQzEzLjg2NiAxMyAxNyAxNC43OTA5IDE3IDE3QzE3IDE3LjM0NTMgMTYuOTIzNCAxNy42ODA0IDE2Ljc3OTUgMTgiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPC9zdmc+Cg==)
class UserHeartRoundedBrokenIcon extends StatelessWidget {
  /// Creates the `user-heart-rounded` icon in the broken style.
  const UserHeartRoundedBrokenIcon({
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
    name: 'user-heart-rounded',
    style: SizzleIconStyle.broken,
    body:
        r'''<circle cx="10" cy="6" r="4" stroke-linecap="round" stroke="currentColor"/>
<path d="M16 9.69673C16 10.6812 17.1649 11.7213 18.0429 12.3656C18.4626 12.6736 18.6725 12.8276 19 12.8276C19.3275 12.8276 19.5374 12.6736 19.9571 12.3656C20.8352 11.7214 22 10.6812 22 9.69672C22 8.0235 20.35 7.39879 19 8.69135C17.65 7.39879 16 8.0235 16 9.69673Z" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>
<path d="M13 20.6151C12.0907 20.8619 11.0736 21 10 21C6.13401 21 3 19.2091 3 17C3 14.7909 6.13401 13 10 13C13.866 13 17 14.7909 17 17C17 17.3453 16.9234 17.6804 16.7795 18" stroke-linecap="round" stroke="currentColor"/>''',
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
