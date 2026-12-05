// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xNS4xOTcgMy4zNTQ2MkMxNi44NzAzIDEuNjc0ODMgMTkuNDQ3NiAxLjUzODY1IDIwLjk1MzYgMy4wNTA0NkMyMi40NTk2IDQuNTYyMjggMjIuMzIzOSA3LjE0OTU2IDIwLjY1MDYgOC44MjkzNUwxOC4yMjY4IDExLjI2MjZNMTAuMDQ2NCAxNEM4LjU0MDQ0IDEyLjQ4ODIgOC42NzYwOSA5LjkwMDg3IDEwLjM0OTQgOC4yMjEwOEwxMi41IDYuMDYyMTIiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTEzLjk1MzYgMTBDMTUuNDU5NiAxMS41MTE4IDE1LjMyMzkgMTQuMDk5MSAxMy42NTA2IDE1Ljc3ODlMMTEuMjI2OCAxOC4yMTIxTDguODAyOTkgMjAuNjQ1NEM3LjEyOTY5IDIyLjMyNTIgNC41NTIzNyAyMi40NjEzIDMuMDQ2NCAyMC45NDk1QzEuNTQwNDMgMTkuNDM3NyAxLjY3NjA5IDE2Ljg1MDQgMy4zNDkzOSAxNS4xNzA2TDUuNzczMjMgMTIuNzM3MyIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8L3N2Zz4K)
class LinkBrokenIcon extends StatelessWidget {
  /// Creates the `link` icon in the broken style.
  const LinkBrokenIcon({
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
    name: 'link',
    style: SizzleIconStyle.broken,
    body:
        r'''<path d="M15.197 3.35462C16.8703 1.67483 19.4476 1.53865 20.9536 3.05046C22.4596 4.56228 22.3239 7.14956 20.6506 8.82935L18.2268 11.2626M10.0464 14C8.54044 12.4882 8.67609 9.90087 10.3494 8.22108L12.5 6.06212" stroke-linecap="round" stroke="currentColor"/>
<path d="M13.9536 10C15.4596 11.5118 15.3239 14.0991 13.6506 15.7789L11.2268 18.2121L8.80299 20.6454C7.12969 22.3252 4.55237 22.4613 3.0464 20.9495C1.54043 19.4377 1.67609 16.8504 3.34939 15.1706L5.77323 12.7373" stroke-linecap="round" stroke="currentColor"/>''',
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
