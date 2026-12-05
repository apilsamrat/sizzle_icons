// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0yMS43NSA0QzIxLjc1IDMuNTg1NzkgMjEuNDE0MiAzLjI1IDIxIDMuMjVDMjAuNTg1OCAzLjI1IDIwLjI1IDMuNTg1NzkgMjAuMjUgNEwyMC4yNSAyMEMyMC4yNSAyMC40MTQyIDIwLjU4NTggMjAuNzUgMjEgMjAuNzVDMjEuNDE0MiAyMC43NSAyMS43NSAyMC40MTQyIDIxLjc1IDIwTDIxLjc1IDRaIiBmaWxsPSJibGFjayIvPgo8cGF0aCBvcGFjaXR5PSIwLjUiIGQ9Ik0zIDExLjI1TDE0LjA2ODQgMTEuMjVMMTEuMTE5MSA4LjU1MzdDMTAuODEzNSA4LjI3NDI3IDEwLjc5MiA3Ljc5OTg0IDExLjA3MTMgNy40OTQxM0MxMS4zNTA3IDcuMTg4NSAxMS44MjUyIDcuMTY2OTkgMTIuMTMwOSA3LjQ0NjI4TDE2LjUwNTkgMTEuNDQ2M0MxNi42NjEzIDExLjU4ODQgMTYuNzUgMTEuNzg5NCAxNi43NSAxMkMxNi43NSAxMi4yMTA2IDE2LjY2MTMgMTIuNDExNiAxNi41MDU5IDEyLjU1MzdMMTIuMTMwOSAxNi41NTM3QzExLjgyNTEgMTYuODMzIDExLjM1MDcgMTYuODExNSAxMS4wNzEzIDE2LjUwNTlDMTAuNzkyIDE2LjIwMDEgMTAuODEzNSAxNS43MjU3IDExLjExOTEgMTUuNDQ2M0wxNC4wNjg0IDEyLjc1TDMgMTIuNzVDMi41ODU3OSAxMi43NSAyLjI1IDEyLjQxNDIgMi4yNSAxMkMyLjI1IDExLjU4NTggMi41ODU3OSAxMS4yNSAzIDExLjI1WiIgZmlsbD0iYmxhY2siLz4KPC9zdmc+Cg==)
class ArrowLeftToLineBoldDuotoneIcon extends StatelessWidget {
  /// Creates the `arrow-left-to-line` icon in the boldDuotone style.
  const ArrowLeftToLineBoldDuotoneIcon({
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
    name: 'arrow-left-to-line',
    style: SizzleIconStyle.boldDuotone,
    body:
        r'''<path d="M21.75 4C21.75 3.58579 21.4142 3.25 21 3.25C20.5858 3.25 20.25 3.58579 20.25 4L20.25 20C20.25 20.4142 20.5858 20.75 21 20.75C21.4142 20.75 21.75 20.4142 21.75 20L21.75 4Z" fill="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M3 11.25L14.0684 11.25L11.1191 8.5537C10.8135 8.27427 10.792 7.79984 11.0713 7.49413C11.3507 7.1885 11.8252 7.16699 12.1309 7.44628L16.5059 11.4463C16.6613 11.5884 16.75 11.7894 16.75 12C16.75 12.2106 16.6613 12.4116 16.5059 12.5537L12.1309 16.5537C11.8251 16.833 11.3507 16.8115 11.0713 16.5059C10.792 16.2001 10.8135 15.7257 11.1191 15.4463L14.0684 12.75L3 12.75C2.58579 12.75 2.25 12.4142 2.25 12C2.25 11.5858 2.58579 11.25 3 11.25Z" fill="currentColor"/>''',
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
