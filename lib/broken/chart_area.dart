// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0yMiAyMkg2QzQuMTE0NCAyMiAzLjE3MTYgMjIgMi41ODU4IDIxLjQxNDJDMiAyMC44Mjg0IDIgMTkuODg1NiAyIDE4VjkiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZS1saW5lam9pbj0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTIgNS40VjIiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZS1saW5lam9pbj0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTUuNSAxNi41VjE0LjJDNS41IDExLjggNy4yIDkgOS41IDlDMTEuMyA5IDEyLjIgMTIuNCAxNCAxMi40QzE1LjggMTIuNCAxNy40IDUuMjUgMTkuNiA1LjI1QzIwLjkgNS4yNSAyMS41IDYuMiAyMS41IDguMlYxNi41QzIxLjUgMTcuNDQyOCAyMS41IDE3LjkxNDIgMjEuMjA3MSAxOC4yMDcxQzIwLjkxNDIgMTguNSAyMC40NDI4IDE4LjUgMTkuNSAxOC41SDcuNUM2LjU1NzIgMTguNSA2LjA4NTggMTguNSA1Ljc5MjkgMTguMjA3MUM1LjUgMTcuOTE0MiA1LjUgMTcuNDQyOCA1LjUgMTYuNVoiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZS1saW5lam9pbj0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPC9zdmc+Cg==)
class ChartAreaBrokenIcon extends StatelessWidget {
  /// Creates the `chart-area` icon in the broken style.
  const ChartAreaBrokenIcon({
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
    name: 'chart-area',
    style: SizzleIconStyle.broken,
    body:
        r'''<path d="M22 22H6C4.1144 22 3.1716 22 2.5858 21.4142C2 20.8284 2 19.8856 2 18V9" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>
<path d="M2 5.4V2" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>
<path d="M5.5 16.5V14.2C5.5 11.8 7.2 9 9.5 9C11.3 9 12.2 12.4 14 12.4C15.8 12.4 17.4 5.25 19.6 5.25C20.9 5.25 21.5 6.2 21.5 8.2V16.5C21.5 17.4428 21.5 17.9142 21.2071 18.2071C20.9142 18.5 20.4428 18.5 19.5 18.5H7.5C6.5572 18.5 6.0858 18.5 5.7929 18.2071C5.5 17.9142 5.5 17.4428 5.5 16.5Z" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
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
