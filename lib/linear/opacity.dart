// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0yMC41NDQzIDEzLjk3MTZDMjAuNTQ0MyAxMy45NzE2IDE3LjMwNjcgMTYuMDYxOSAxMi4wNjUxIDE2LjA2MTlDNi44MjM2MiAxNi4wNjE5IDMuNDU2MyAxMy45NzcxIDMuNDU2MyAxMy45NzcxIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0yMC41ODkgMTMuMDUzMkMyMC41ODkgMTcuOTk0NCAxNi43NDM2IDIyIDEyLjAwMDEgMjJDNy4yNTY1MyAyMiAzLjQxMTEzIDE3Ljk5NDQgMy40MTExMyAxMy4wNTMyQzMuNDExMTMgOS45NjE1NiA2Ljc3MzU1IDUuODM1MTggOS4yOTA3NSAzLjE3OTIzQzEwLjc4MDkgMS42MDY5MiAxMy4yMTkyIDEuNjA2OTIgMTQuNzA5NCAzLjE3OTIzQzE3LjIyNjYgNS44MzUxOCAyMC41ODkgOS45NjE1NiAyMC41ODkgMTMuMDUzMloiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTcuNjQzNTUgMTAuNzU5NUM4LjY4NTc1IDkuMjcyMzUgOS45MTgyMyA3Ljg0OTU5IDExLjAwOTggNi42ODgzNSIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8L3N2Zz4K)
class OpacityLinearIcon extends StatelessWidget {
  /// Creates the `opacity` icon in the linear style.
  const OpacityLinearIcon({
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
    name: 'opacity',
    style: SizzleIconStyle.linear,
    body:
        r'''<path d="M20.5443 13.9716C20.5443 13.9716 17.3067 16.0619 12.0651 16.0619C6.82362 16.0619 3.4563 13.9771 3.4563 13.9771" stroke-linecap="round" stroke="currentColor"/>
<path d="M20.589 13.0532C20.589 17.9944 16.7436 22 12.0001 22C7.25653 22 3.41113 17.9944 3.41113 13.0532C3.41113 9.96156 6.77355 5.83518 9.29075 3.17923C10.7809 1.60692 13.2192 1.60692 14.7094 3.17923C17.2266 5.83518 20.589 9.96156 20.589 13.0532Z" stroke-linecap="round" stroke="currentColor"/>
<path d="M7.64355 10.7595C8.68575 9.27235 9.91823 7.84959 11.0098 6.68835" stroke-linecap="round" stroke="currentColor"/>''',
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
