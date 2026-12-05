// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xOSA3LjgwMzc0TDE4LjE1OTQgNy4zMTk4N0w5Ljc0ODcyIDIuNDk0MTVNOS43NDg3MiAyLjQ5NDE1TDguOTEyODMgMk05Ljc0ODcyIDIuNDk0MTVMNi4xOTk4MiA4LjYxOTgxTTMuOTUxODQgMTIuNUwyLjY1MDkzIDE0Ljc0NTVDMS4zMTA5MyAxNy4wNTg0IDIuMTA2MTUgMjAuMDE1OSA0LjQyNzA5IDIxLjM1MTNDNi43NDgwMyAyMi42ODY3IDkuNzE1OCAyMS44OTQyIDExLjA1NTggMTkuNTgxM0wxMi41NTExIDE3LjAwMDNMMTQuMTg4NiAxNC4xNzM4TDE1LjkwMiAxMS4yMTYzTDE4LjE1OTQgNy4zMTk4N00xNS45MDIgMTEuMjE2M0wxMy4zNDQgOS43NDQ1MU0xNC4xODg2IDE0LjE3MzhMOS45ODU2OCAxMS43NTU2TTEyLjU1MTEgMTcuMDAwM0w5LjkzODM4IDE1LjQ5NzEiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTIyIDE0LjkxNjdDMjIgMTYuMDY3MyAyMS4xMDQ2IDE3IDIwIDE3QzE4Ljg5NTQgMTcgMTggMTYuMDY3MyAxOCAxNC45MTY3QzE4IDE0LjE5NjggMTguNzgzIDEzLjIzNTkgMTkuMzY5MSAxMi42MTc1QzE5LjcxNjEgMTIuMjUxNCAyMC4yODM5IDEyLjI1MTQgMjAuNjMwOSAxMi42MTc1QzIxLjIxNyAxMy4yMzU5IDIyIDE0LjE5NjggMjIgMTQuOTE2N1oiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPC9zdmc+Cg==)
class TestTubeBrokenIcon extends StatelessWidget {
  /// Creates the `test-tube` icon in the broken style.
  const TestTubeBrokenIcon({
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
    name: 'test-tube',
    style: SizzleIconStyle.broken,
    body:
        r'''<path d="M19 7.80374L18.1594 7.31987L9.74872 2.49415M9.74872 2.49415L8.91283 2M9.74872 2.49415L6.19982 8.61981M3.95184 12.5L2.65093 14.7455C1.31093 17.0584 2.10615 20.0159 4.42709 21.3513C6.74803 22.6867 9.7158 21.8942 11.0558 19.5813L12.5511 17.0003L14.1886 14.1738L15.902 11.2163L18.1594 7.31987M15.902 11.2163L13.344 9.74451M14.1886 14.1738L9.98568 11.7556M12.5511 17.0003L9.93838 15.4971" stroke-linecap="round" stroke="currentColor"/>
<path d="M22 14.9167C22 16.0673 21.1046 17 20 17C18.8954 17 18 16.0673 18 14.9167C18 14.1968 18.783 13.2359 19.3691 12.6175C19.7161 12.2514 20.2839 12.2514 20.6309 12.6175C21.217 13.2359 22 14.1968 22 14.9167Z" stroke-linecap="round" stroke="currentColor"/>''',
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
