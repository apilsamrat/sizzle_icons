// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik03Ljg4NDAzIDMuODY3MTFMNS44ODQwMyA1LjEwODM3QzMuOTg2OTUgNi4yODU3NiAzLjAzODQgNi44NzQ0NSAyLjUxOTIgNy44MjI5OUMyIDguNzcxNTIgMiA5LjkxNTczIDIgMTIuMjA0MlYxMy43MjUyQzIgMTcuNjI2MSAyIDE5LjU3NjUgMy4xNzE1NyAyMC43ODg0QzQuMzQzMTUgMjIuMDAwMiA2LjIyODc2IDIyLjAwMDIgMTAgMjIuMDAwMkgxNEMxNy43NzEyIDIyLjAwMDIgMTkuNjU2OSAyMi4wMDAyIDIwLjgyODQgMjAuNzg4NEMyMiAxOS41NzY1IDIyIDE3LjYyNjEgMjIgMTMuNzI1MlYxMi4yMDQyQzIyIDkuOTE1NzMgMjIgOC43NzE1MiAyMS40ODA4IDcuODIyOTlDMjAuOTYxNiA2Ljg3NDQ1IDIwLjAxMzEgNi4yODU3NiAxOC4xMTYgNS4xMDgzN0wxNi4xMTYgMy44NjcxMUMxNC4xMTA2IDIuNjIyNTMgMTMuMTA3OSAyLjAwMDI0IDEyIDIuMDAwMjRDMTAuODkyMSAyLjAwMDI0IDkuODg5MzkgMi42MjI1MyA3Ljg4NDAzIDMuODY3MTFaIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik02IDExLjY4MjVDOS4zMTM3MSA4LjEwNTgzIDE0LjY4NjMgOC4xMDU4MyAxOCAxMS42ODI1TTguMDAwMDIgMTMuODQxQzEwLjIwOTIgMTEuNDU2NiAxMy43OTA5IDExLjQ1NjYgMTYgMTMuODQxTTEwIDE2QzExLjEwNDYgMTQuODA3OCAxMi44OTU1IDE0LjgwNzggMTQgMTYiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPC9zdmc+Cg==)
class HomeWiFiLinearIcon extends StatelessWidget {
  /// Creates the `home-wi-fi` icon in the linear style.
  const HomeWiFiLinearIcon({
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
    name: 'home-wi-fi',
    style: SizzleIconStyle.linear,
    body:
        r'''<path d="M7.88403 3.86711L5.88403 5.10837C3.98695 6.28576 3.0384 6.87445 2.5192 7.82299C2 8.77152 2 9.91573 2 12.2042V13.7252C2 17.6261 2 19.5765 3.17157 20.7884C4.34315 22.0002 6.22876 22.0002 10 22.0002H14C17.7712 22.0002 19.6569 22.0002 20.8284 20.7884C22 19.5765 22 17.6261 22 13.7252V12.2042C22 9.91573 22 8.77152 21.4808 7.82299C20.9616 6.87445 20.0131 6.28576 18.116 5.10837L16.116 3.86711C14.1106 2.62253 13.1079 2.00024 12 2.00024C10.8921 2.00024 9.88939 2.62253 7.88403 3.86711Z" stroke-linecap="round" stroke="currentColor"/>
<path d="M6 11.6825C9.31371 8.10583 14.6863 8.10583 18 11.6825M8.00002 13.841C10.2092 11.4566 13.7909 11.4566 16 13.841M10 16C11.1046 14.8078 12.8955 14.8078 14 16" stroke-linecap="round" stroke="currentColor"/>''',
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
