// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTMuNjc5NjkgMTNWMTEuMzMzM0MzLjY3OTY5IDkuMjA5MjkgNC40ODA1OSA3LjI3MDg5IDUuNzk5MDkgNS43OTkxOU01LjM1OTYgMTEuMzMzM0wzLjY3OTY5IDEzTDIgMTEuMzMzM003LjY4NTU1IDQuMjI5N0M4Ljk2Mzc1IDMuNDQ5OCAxMC40Njg1IDMgMTIuMDc5MSAzQzE1LjExOCAzIDE3Ljc4MDEgNC42MDE0IDE5LjI1NDcgN00yMC4zMTQ3IDExVjExLjAwMTRNMjAuMzE0NyAxMS4wMDE0VjEyLjY2NjdDMjAuMzE0NyAxMy44OTM4IDIwLjA0NjQgMTUuMDU4OSAxOS41NjQ1IDE2LjEwNzlNMjAuMzE0NyAxMS4wMDE0TDIxLjk5OTUgMTIuNjY2N00yMC4zMTQ3IDExLjAwMTRMMjAuMzEzMyAxMUwxOC42MjcgMTIuNjY2N00xOC4xOTM0IDE4LjE5MzFDMTYuNjQ4OCAxOS45MTQ4IDE0LjM5NCAyMSAxMS44ODI4IDIxQzguODMyMTkgMjEgNi4xNTk5OSAxOS4zOTg2IDQuNjc5NjkgMTciIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZS1saW5lam9pbj0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTIgMkwyMiAyMiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlLWxpbmVqb2luPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8L3N2Zz4K)
class RefreshOffLineDuotoneIcon extends StatelessWidget {
  /// Creates the `refresh-off` icon in the lineDuotone style.
  const RefreshOffLineDuotoneIcon({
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
    name: 'refresh-off',
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<path d="M2 2L22 22" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M3.67969 13V11.3333C3.67969 9.20929 4.48059 7.27089 5.79909 5.79919M5.3596 11.3333L3.67969 13L2 11.3333M7.68555 4.2297C8.96375 3.4498 10.4685 3 12.0791 3C15.118 3 17.7801 4.6014 19.2547 7M20.3147 11V11.0014M20.3147 11.0014V12.6667C20.3147 13.8938 20.0464 15.0589 19.5645 16.1079M20.3147 11.0014L21.9995 12.6667M20.3147 11.0014L20.3133 11L18.627 12.6667M18.1934 18.1931C16.6488 19.9148 14.394 21 11.8828 21C8.83219 21 6.15999 19.3986 4.67969 17" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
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
