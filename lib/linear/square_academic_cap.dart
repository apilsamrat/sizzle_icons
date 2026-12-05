// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0zLjA5MTYgMTAuMzYzNEw5Ljc4MjgxIDEzLjUwMDRDMTEuMjAzOCAxNC4xNjY1IDEyLjc5NjMgMTQuMTY2NSAxNC4yMTczIDEzLjUwMDRMMjAuOTA4NCAxMC4zNjM0QzIyLjM2MzkgOS42ODEwNSAyMi4zNjM5IDcuMzE4OTkgMjAuOTA4NCA2LjYzNjY0TDE0LjIxNzIgMy40OTk2NUMxMi43OTYyIDIuODMzNDUgMTEuMjAzNyAyLjgzMzQ1IDkuNzgyNzIgMy40OTk2NUwzLjA5MTYgNi42MzY1OUMxLjYzNjE0IDcuMzE4OTUgMS42MzYxMyA5LjY4MTAxIDMuMDkxNiAxMC4zNjM0WiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMiA4LjVWMTQiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTE5IDExLjVWMTYuNjI1NEMxOSAxNy42MzM0IDE4LjQ5NjUgMTguNTc3MiAxNy42MTQ3IDE5LjA2NTZDMTYuMTQ2MyAxOS44Nzg3IDEzLjc5NiAyMSAxMiAyMUMxMC4yMDQgMjEgNy44NTM3IDE5Ljg3ODcgNi4zODUzMyAxOS4wNjU2QzUuNTAzNSAxOC41NzcyIDUgMTcuNjMzNCA1IDE2LjYyNTRWMTEuNSIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8L3N2Zz4K)
class SquareAcademicCapLinearIcon extends StatelessWidget {
  /// Creates the `square-academic-cap` icon in the linear style.
  const SquareAcademicCapLinearIcon({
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
    name: 'square-academic-cap',
    style: SizzleIconStyle.linear,
    body:
        r'''<path d="M3.0916 10.3634L9.78281 13.5004C11.2038 14.1665 12.7963 14.1665 14.2173 13.5004L20.9084 10.3634C22.3639 9.68105 22.3639 7.31899 20.9084 6.63664L14.2172 3.49965C12.7962 2.83345 11.2037 2.83345 9.78272 3.49965L3.0916 6.63659C1.63614 7.31895 1.63613 9.68101 3.0916 10.3634Z" stroke-linecap="round" stroke="currentColor"/>
<path d="M2 8.5V14" stroke-linecap="round" stroke="currentColor"/>
<path d="M19 11.5V16.6254C19 17.6334 18.4965 18.5772 17.6147 19.0656C16.1463 19.8787 13.796 21 12 21C10.204 21 7.8537 19.8787 6.38533 19.0656C5.5035 18.5772 5 17.6334 5 16.6254V11.5" stroke-linecap="round" stroke="currentColor"/>''',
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
