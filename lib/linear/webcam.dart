// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xMiA0LjUwMDQ5SDEyLjAwMDEiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZS1saW5lam9pbj0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTE2IDIySDgiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTEyIDE4LjAwMzFWMjIiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTEyIDEzQzEwLjM0MzEgMTMgOSAxMS42NTY5IDkgMTBDOSA4LjM0MzE1IDEwLjM0MzEgNyAxMiA3QzEzLjY1NjkgNyAxNSA4LjM0MzE1IDE1IDEwQzE1IDExLjY1NjkgMTMuNjU2OSAxMyAxMiAxM1oiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTE5Ljk5OTcgMTAuMDY0NkMyMC4wMzU0IDE0LjQ4MjcgMTYuNDgyNyAxOC4wMzU0IDEyLjA2NDYgMTcuOTk5N0M3LjY0NjQyIDE3Ljk2NDEgNC4wMzU5MiAxNC4zNTM2IDQuMDAwMjcgOS45MzU0NUMzLjk2NDYxIDUuNTE3MzEgNy41MTczMSAxLjk2NDYxIDExLjkzNTQgMi4wMDAyN0MxNi4zNTM2IDIuMDM1OTIgMTkuOTY0MSA1LjY0NjQyIDE5Ljk5OTcgMTAuMDY0NloiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPC9zdmc+Cg==)
class WebcamLinearIcon extends StatelessWidget {
  /// Creates the `webcam` icon in the linear style.
  const WebcamLinearIcon({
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
    name: 'webcam',
    style: SizzleIconStyle.linear,
    body:
        r'''<path d="M12 4.50049H12.0001" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>
<path d="M16 22H8" stroke-linecap="round" stroke="currentColor"/>
<path d="M12 18.0031V22" stroke-linecap="round" stroke="currentColor"/>
<path d="M12 13C10.3431 13 9 11.6569 9 10C9 8.34315 10.3431 7 12 7C13.6569 7 15 8.34315 15 10C15 11.6569 13.6569 13 12 13Z" stroke-linecap="round" stroke="currentColor"/>
<path d="M19.9997 10.0646C20.0354 14.4827 16.4827 18.0354 12.0646 17.9997C7.64642 17.9641 4.03592 14.3536 4.00027 9.93545C3.96461 5.51731 7.51731 1.96461 11.9354 2.00027C16.3536 2.03592 19.9641 5.64642 19.9997 10.0646Z" stroke-linecap="round" stroke="currentColor"/>''',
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
