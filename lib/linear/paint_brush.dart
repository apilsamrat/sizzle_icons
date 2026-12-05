// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xMy4zMTk1IDE0LjgzOTFDMTEuNjA3NSAxMy45MzA2IDEwLjE5MDkgMTIuNTM5MyA5LjI1MTI0IDEwLjg0NjdNNy4wMDcxNiAxNC43MDQ1QzcuMzM3MTggMTMuNTU0OCA4LjA5NjA5IDEyLjM5MTUgOS4yNTEyNCAxMC44NDY3QzkuOTE5ODggOS45NTI1MyAxMC43MDgxIDkuMDI5NDYgMTEuNTk0NSA4LjEyMTJDMTUuMjYyNSA0LjM2MzAzIDE5LjIyMiAyLjI3ODgyIDIwLjQzODMgMy40NjU5OEMyMS42NTQ3IDQuNjUzMTQgMTkuNjY3MyA4LjY2MjEzIDE1Ljk5OTQgMTIuNDIwM0MxNS4xNTY2IDEzLjI4MzggMTQuMjU5NyAxNC4wODM4IDEzLjMxOTUgMTQuODM5MUMxMS45MzI2IDE1LjkyODIgMTAuNTgxMSAxNi43NjUgOS40OTMzMyAxNy4xNjMzTTcuMDA3MTYgMTQuNzA0NUM1Ljg0MDQ5IDE0LjcwNDUgMy42MzY3IDE0Ljg0NDkgMy41MzEzIDE3Ljc5NjJDMy40NzcwMSAxOS4zMTYyIDIuMDQ4NTMgMTkuNzA5MiAyLjI3NDIgMjAuNTk4NEMyLjQ5OTg4IDIxLjQ4NzcgOS44ODAwNCAyMi4xOTA2IDkuNDkzMzMgMTcuMTYzM003LjAwNzE2IDE0LjcwNDVDNy44MDcxNiAxNS45MDQ1IDkuMTU5OTkgMTYuOTk2NiA5LjQ5MzMzIDE3LjE2MzMiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZS1saW5lam9pbj0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPC9zdmc+Cg==)
class PaintBrushLinearIcon extends StatelessWidget {
  /// Creates the `paint-brush` icon in the linear style.
  const PaintBrushLinearIcon({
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
    name: 'paint-brush',
    style: SizzleIconStyle.linear,
    body:
        r'''<path d="M13.3195 14.8391C11.6075 13.9306 10.1909 12.5393 9.25124 10.8467M7.00716 14.7045C7.33718 13.5548 8.09609 12.3915 9.25124 10.8467C9.91988 9.95253 10.7081 9.02946 11.5945 8.1212C15.2625 4.36303 19.222 2.27882 20.4383 3.46598C21.6547 4.65314 19.6673 8.66213 15.9994 12.4203C15.1566 13.2838 14.2597 14.0838 13.3195 14.8391C11.9326 15.9282 10.5811 16.765 9.49333 17.1633M7.00716 14.7045C5.84049 14.7045 3.6367 14.8449 3.5313 17.7962C3.47701 19.3162 2.04853 19.7092 2.2742 20.5984C2.49988 21.4877 9.88004 22.1906 9.49333 17.1633M7.00716 14.7045C7.80716 15.9045 9.15999 16.9966 9.49333 17.1633" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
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
