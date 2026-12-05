// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxjaXJjbGUgY3g9IjE0LjUiIGN5PSI0LjUiIHI9IjIuNSIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNNSAyMkw4Ljg0ODU2IDIwLjYyNzJDOS4zMDQzNyAyMC40NjQ2IDkuNjg1NzYgMjAuMTQyMyA5LjkyMjA0IDE5LjcxOTlMMTIuNjM0MyAxNC44NzE3QzEyLjgwMTIgMTQuNTczMyAxMi44ODg5IDE0LjIzNzEgMTIuODg4OSAxMy44OTUzVjExLjI3NDhDMTIuODg4OSAxMC4xOTc5IDExLjc4NzggOS40NzE4OSAxMC43OTggOS44OTYwOUw4LjM0MjIxIDEwLjk0ODZDNy4zNTkzNSAxMS4zNjk4IDcuMTIwMzEgMTIuNjU0OCA3Ljg4NTk0IDEzLjQwMTNMOC41IDE0TTE5IDIyVjE2Ljc2NzlDMTkgMTUuNTM1MyAxNy44OTU4IDE0LjU5NjEgMTYuNjc5MiAxNC43OTM4TDE1LjY2NjcgMTQuOTU4MyIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlLWxpbmVqb2luPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8L3N2Zz4K)
class StretchingLinearIcon extends StatelessWidget {
  /// Creates the `stretching` icon in the linear style.
  const StretchingLinearIcon({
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
    name: 'stretching',
    style: SizzleIconStyle.linear,
    body:
        r'''<circle cx="14.5" cy="4.5" r="2.5" stroke-linecap="round" stroke="currentColor"/>
<path d="M5 22L8.84856 20.6272C9.30437 20.4646 9.68576 20.1423 9.92204 19.7199L12.6343 14.8717C12.8012 14.5733 12.8889 14.2371 12.8889 13.8953V11.2748C12.8889 10.1979 11.7878 9.47189 10.798 9.89609L8.34221 10.9486C7.35935 11.3698 7.12031 12.6548 7.88594 13.4013L8.5 14M19 22V16.7679C19 15.5353 17.8958 14.5961 16.6792 14.7938L15.6667 14.9583" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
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
