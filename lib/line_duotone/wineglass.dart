// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xNS43NSAyMC45OTk5SDEySDguMjVNNSA0Ljg5NDc0QzUgMy44NDgzIDUuODQ4MyAzIDYuODk0NzQgM0gxNy4xMDUzQzE4LjE1MTcgMyAxOSAzLjg0ODMgMTkgNC44OTQ3NFY4QzE5IDExLjg2NiAxNS44NjYgMTUgMTIgMTVDOC4xMzQwMSAxNSA1IDExLjg2NiA1IDhWNC44OTQ3NFoiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggb3BhY2l0eT0iMC41IiBkPSJNMTIgMTUuMjg1NlYyMC45OTk5IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTUuNSA4Ljk5OTk3QzUuNSA4Ljk5OTk3IDcuNTgxMTUgOC4wODcyNCA5IDcuOTk5OTdDMTEuNDY1MiA3Ljg0ODM1IDEyLjUzNDggMTAuMTUxNiAxNSA5Ljk5OTk3QzE2LjQxODggOS45MTI3MSAxOC41IDguOTk5OTcgMTguNSA4Ljk5OTk3IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class WineglassLineDuotoneIcon extends StatelessWidget {
  /// Creates the `wineglass` icon in the lineDuotone style.
  const WineglassLineDuotoneIcon({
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
    name: 'wineglass',
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<path d="M15.75 20.9999H12H8.25M5 4.89474C5 3.8483 5.8483 3 6.89474 3H17.1053C18.1517 3 19 3.8483 19 4.89474V8C19 11.866 15.866 15 12 15C8.13401 15 5 11.866 5 8V4.89474Z" stroke-linecap="round" stroke="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M12 15.2856V20.9999" stroke-linecap="round" stroke="currentColor"/>

<path opacity="0.5" d="M5.5 8.99997C5.5 8.99997 7.58115 8.08724 9 7.99997C11.4652 7.84835 12.5348 10.1516 15 9.99997C16.4188 9.91271 18.5 8.99997 18.5 8.99997" stroke-linecap="round" stroke="currentColor"/>''',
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
