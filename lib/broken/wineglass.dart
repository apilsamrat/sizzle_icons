// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xMiAxNS4yODU2VjIwLjk5OTlNMTIgMjAuOTk5OUgxNS43NU0xMiAyMC45OTk5SDguMjVNOCAzSDYuODk0NzRDNS44NDgzIDMgNSAzLjg0ODMgNSA0Ljg5NDc0VjhDNSAxMS44NjYgOC4xMzQwMSAxNSAxMiAxNUMxNS44NjYgMTUgMTkgMTEuODY2IDE5IDhWNC44OTQ3NEMxOSAzLjg0ODMgMTguMTUxNyAzIDE3LjEwNTMgM0gxMiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNNS41IDguOTk5OTdDNS41IDguOTk5OTcgNy41ODExNSA4LjA4NzI0IDkgNy45OTk5N0MxMC4yMzI2IDcuOTI0MTYgMTEuMTE2MyA4LjQ2MjA3IDEyIDguOTk5OTdNMTguNSA4Ljk5OTk3QzE4LjUgOC45OTk5NyAxNi40MTg4IDkuOTEyNzEgMTUgOS45OTk5NyIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8L3N2Zz4K)
class WineglassBrokenIcon extends StatelessWidget {
  /// Creates the `wineglass` icon in the broken style.
  const WineglassBrokenIcon({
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
    style: SizzleIconStyle.broken,
    body:
        r'''<path d="M12 15.2856V20.9999M12 20.9999H15.75M12 20.9999H8.25M8 3H6.89474C5.8483 3 5 3.8483 5 4.89474V8C5 11.866 8.13401 15 12 15C15.866 15 19 11.866 19 8V4.89474C19 3.8483 18.1517 3 17.1053 3H12" stroke-linecap="round" stroke="currentColor"/>
<path d="M5.5 8.99997C5.5 8.99997 7.58115 8.08724 9 7.99997C10.2326 7.92416 11.1163 8.46207 12 8.99997M18.5 8.99997C18.5 8.99997 16.4188 9.91271 15 9.99997" stroke-linecap="round" stroke="currentColor"/>''',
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
