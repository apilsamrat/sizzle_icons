// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0zLjI1IDdDMy4yNSA2LjU4NTc5IDMuNTg1NzkgNi4yNSA0IDYuMjVIMjBDMjAuNDE0MiA2LjI1IDIwLjc1IDYuNTg1NzkgMjAuNzUgN0MyMC43NSA3LjQxNDIxIDIwLjQxNDIgNy43NSAyMCA3Ljc1SDRDMy41ODU3OSA3Ljc1IDMuMjUgNy40MTQyMSAzLjI1IDdaIiBmaWxsLXJ1bGU9ImV2ZW5vZGQiIGNsaXAtcnVsZT0iZXZlbm9kZCIgZmlsbD0iYmxhY2siLz4KPGcgb3BhY2l0eT0iMC41Ij4KPHBhdGggZD0iTTkgMTYuMjVDOS40MTQyMSAxNi4yNSA5Ljc1IDE2LjU4NTggOS43NSAxN0M5Ljc1IDE3LjQxNDIgOS40MTQyMSAxNy43NSA5IDE3Ljc1SDRDMy41ODU3OSAxNy43NSAzLjI1IDE3LjQxNDIgMy4yNSAxN0MzLjI1IDE2LjU4NTggMy41ODU3OSAxNi4yNSA0IDE2LjI1SDlaIiBmaWxsPSJibGFjayIvPgo8cGF0aCBkPSJNMTUgMTEuMjVDMTUuNDE0MiAxMS4yNSAxNS43NSAxMS41ODU4IDE1Ljc1IDEyQzE1Ljc1IDEyLjQxNDIgMTUuNDE0MiAxMi43NSAxNSAxMi43NUg0QzMuNTg1NzkgMTIuNzUgMy4yNSAxMi40MTQyIDMuMjUgMTJDMy4yNSAxMS41ODU4IDMuNTg1NzkgMTEuMjUgNCAxMS4yNUgxNVoiIGZpbGw9ImJsYWNrIi8+CjwvZz4KPC9zdmc+Cg==)
class ListBoldDuotoneIcon extends StatelessWidget {
  /// Creates the `list` icon in the boldDuotone style.
  const ListBoldDuotoneIcon({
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
    name: 'list',
    style: SizzleIconStyle.boldDuotone,
    body:
        r'''<path d="M3.25 7C3.25 6.58579 3.58579 6.25 4 6.25H20C20.4142 6.25 20.75 6.58579 20.75 7C20.75 7.41421 20.4142 7.75 20 7.75H4C3.58579 7.75 3.25 7.41421 3.25 7Z" fill-rule="evenodd" clip-rule="evenodd" fill="currentColor"/>''',
    accent: r'''<g opacity="0.5">
<path d="M9 16.25C9.41421 16.25 9.75 16.5858 9.75 17C9.75 17.4142 9.41421 17.75 9 17.75H4C3.58579 17.75 3.25 17.4142 3.25 17C3.25 16.5858 3.58579 16.25 4 16.25H9Z" fill="currentColor"/>
<path d="M15 11.25C15.4142 11.25 15.75 11.5858 15.75 12C15.75 12.4142 15.4142 12.75 15 12.75H4C3.58579 12.75 3.25 12.4142 3.25 12C3.25 11.5858 3.58579 11.25 4 11.25H15Z" fill="currentColor"/>
</g>''',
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
