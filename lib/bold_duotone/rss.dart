// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxnIG9wYWNpdHk9IjAuNSI+CjxwYXRoIGQ9Ik00IDExLjI1QzguODMyNTEgMTEuMjUgMTIuNzUgMTUuMTY3NSAxMi43NSAyMEMxMi43NSAyMC40MTQyIDEyLjQxNDIgMjAuNzUgMTIgMjAuNzVDMTEuNTg1OCAyMC43NSAxMS4yNSAyMC40MTQyIDExLjI1IDIwQzExLjI1IDE1Ljk5NTkgOC4wMDQwOSAxMi43NSA0IDEyLjc1QzMuNTg1NzkgMTIuNzUgMy4yNSAxMi40MTQyIDMuMjUgMTJDMy4yNSAxMS41ODU4IDMuNTg1NzkgMTEuMjUgNCAxMS4yNVoiIGZpbGw9ImJsYWNrIi8+CjxwYXRoIGQ9Ik00IDMuMjVDMTMuMjUwOCAzLjI1IDIwLjc1IDEwLjc0OTIgMjAuNzUgMjBDMjAuNzUgMjAuNDE0MiAyMC40MTQyIDIwLjc1IDIwIDIwLjc1QzE5LjU4NTggMjAuNzUgMTkuMjUgMjAuNDE0MiAxOS4yNSAyMEMxOS4yNSAxMS41Nzc2IDEyLjQyMjQgNC43NSA0IDQuNzVDMy41ODU3OSA0Ljc1IDMuMjUgNC40MTQyMSAzLjI1IDRDMy4yNSAzLjU4NTc5IDMuNTg1NzkgMy4yNSA0IDMuMjVaIiBmaWxsPSJibGFjayIvPgo8L2c+CjxwYXRoIGQ9Ik00IDE5LjI1QzQuNDE0MjEgMTkuMjUgNC43NSAxOS41ODU4IDQuNzUgMjBDNC43NSAyMC40MTQyIDQuNDE0MjEgMjAuNzUgNCAyMC43NUMzLjU4NTc5IDIwLjc1IDMuMjUgMjAuNDE0MiAzLjI1IDIwQzMuMjUgMTkuNTg1OCAzLjU4NTc5IDE5LjI1IDQgMTkuMjVaIiBmaWxsPSJibGFjayIvPgo8L3N2Zz4K)
class RssBoldDuotoneIcon extends StatelessWidget {
  /// Creates the `rss` icon in the boldDuotone style.
  const RssBoldDuotoneIcon({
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
    name: 'rss',
    style: SizzleIconStyle.boldDuotone,
    body:
        r'''<path d="M4 19.25C4.41421 19.25 4.75 19.5858 4.75 20C4.75 20.4142 4.41421 20.75 4 20.75C3.58579 20.75 3.25 20.4142 3.25 20C3.25 19.5858 3.58579 19.25 4 19.25Z" fill="currentColor"/>''',
    accent: r'''<g opacity="0.5">
<path d="M4 11.25C8.83251 11.25 12.75 15.1675 12.75 20C12.75 20.4142 12.4142 20.75 12 20.75C11.5858 20.75 11.25 20.4142 11.25 20C11.25 15.9959 8.00409 12.75 4 12.75C3.58579 12.75 3.25 12.4142 3.25 12C3.25 11.5858 3.58579 11.25 4 11.25Z" fill="currentColor"/>
<path d="M4 3.25C13.2508 3.25 20.75 10.7492 20.75 20C20.75 20.4142 20.4142 20.75 20 20.75C19.5858 20.75 19.25 20.4142 19.25 20C19.25 11.5776 12.4224 4.75 4 4.75C3.58579 4.75 3.25 4.41421 3.25 4C3.25 3.58579 3.58579 3.25 4 3.25Z" fill="currentColor"/>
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
