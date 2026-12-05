// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxjaXJjbGUgb3BhY2l0eT0iMC41IiBjeD0iMTIiIGN5PSI5IiByPSI3IiBmaWxsPSJibGFjayIvPgo8cGF0aCBkPSJNMTEuMjUgMTUuOTYwM1YxNy43NUg5LjVDOS4wODU3OSAxNy43NSA4Ljc1IDE4LjA4NTggOC43NSAxOC41QzguNzUgMTguOTE0MiA5LjA4NTc5IDE5LjI1IDkuNSAxOS4yNUgxMS4yNVYyMkMxMS4yNSAyMi40MTQyIDExLjU4NTggMjIuNzUgMTIgMjIuNzVDMTIuNDE0MiAyMi43NSAxMi43NSAyMi40MTQyIDEyLjc1IDIyVjE5LjI1SDE0LjVDMTQuOTE0MiAxOS4yNSAxNS4yNSAxOC45MTQyIDE1LjI1IDE4LjVDMTUuMjUgMTguMDg1OCAxNC45MTQyIDE3Ljc1IDE0LjUgMTcuNzVMMTIuNzUgMTcuNzVWMTUuOTYwM0MxMi41MDM2IDE1Ljk4NjYgMTIuMjUzNCAxNiAxMiAxNkMxMS43NDY2IDE2IDExLjQ5NjQgMTUuOTg2NiAxMS4yNSAxNS45NjAzWiIgZmlsbD0iYmxhY2siLz4KPC9zdmc+Cg==)
class WomenBoldDuotoneIcon extends StatelessWidget {
  /// Creates the `women` icon in the boldDuotone style.
  const WomenBoldDuotoneIcon({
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
    name: 'women',
    style: SizzleIconStyle.boldDuotone,
    body:
        r'''<path d="M11.25 15.9603V17.75H9.5C9.08579 17.75 8.75 18.0858 8.75 18.5C8.75 18.9142 9.08579 19.25 9.5 19.25H11.25V22C11.25 22.4142 11.5858 22.75 12 22.75C12.4142 22.75 12.75 22.4142 12.75 22V19.25H14.5C14.9142 19.25 15.25 18.9142 15.25 18.5C15.25 18.0858 14.9142 17.75 14.5 17.75L12.75 17.75V15.9603C12.5036 15.9866 12.2534 16 12 16C11.7466 16 11.4964 15.9866 11.25 15.9603Z" fill="currentColor"/>''',
    accent:
        r'''<circle opacity="0.5" cx="12" cy="9" r="7" fill="currentColor"/>''',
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
