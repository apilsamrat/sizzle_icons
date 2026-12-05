// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0yMC4yNSA0QzIwLjI1IDMuNTg1NzkgMjAuNTg1OCAzLjI1IDIxIDMuMjVDMjEuNDE0MiAzLjI1IDIxLjc1IDMuNTg1NzkgMjEuNzUgNEwyMS43NSAyMEMyMS43NSAyMC40MTQyIDIxLjQxNDIgMjAuNzUgMjEgMjAuNzVDMjAuNTg1OCAyMC43NSAyMC4yNSAyMC40MTQyIDIwLjI1IDIwTDIwLjI1IDRaIiBmaWxsPSJibGFjayIvPgo8cGF0aCBkPSJNMi4yNSAxMkMyLjI1IDExLjU4NTggMi41ODU3OSAxMS4yNSAzIDExLjI1TDE0LjA2ODQgMTEuMjVMMTEuMTE5MSA4LjU1MzcxQzEwLjgxMzUgOC4yNzQyOSAxMC43OTIgNy43OTk4NSAxMS4wNzEzIDcuNDk0MTRDMTEuMzUwNyA3LjE4ODUxIDExLjgyNTIgNy4xNjcgMTIuMTMwOSA3LjQ0NjI5TDE2LjUwNTkgMTEuNDQ2M0MxNi42NjEyIDExLjU4ODQgMTYuNzUgMTEuNzg5NSAxNi43NSAxMkMxNi43NSAxMi4yMTA1IDE2LjY2MTIgMTIuNDExNiAxNi41MDU5IDEyLjU1MzdMMTIuMTMwOSAxNi41NTM3QzExLjgyNTIgMTYuODMyOSAxMS4zNTA3IDE2LjgxMTQgMTEuMDcxMyAxNi41MDU5QzEwLjc5MiAxNi4yMDAyIDEwLjgxMzYgMTUuNzI1NyAxMS4xMTkxIDE1LjQ0NjNMMTQuMDY4NCAxMi43NUwzIDEyLjc1QzIuNTg1ODIgMTIuNzUgMi4yNTAwNSAxMi40MTQyIDIuMjUgMTJaIiBmaWxsPSJibGFjayIvPgo8L3N2Zz4K)
class ArrowRightToLineOutlineIcon extends StatelessWidget {
  /// Creates the `arrow-right-to-line` icon in the outline style.
  const ArrowRightToLineOutlineIcon({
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
    name: 'arrow-right-to-line',
    style: SizzleIconStyle.outline,
    body:
        r'''<path d="M20.25 4C20.25 3.58579 20.5858 3.25 21 3.25C21.4142 3.25 21.75 3.58579 21.75 4L21.75 20C21.75 20.4142 21.4142 20.75 21 20.75C20.5858 20.75 20.25 20.4142 20.25 20L20.25 4Z" fill="currentColor"/>
<path d="M2.25 12C2.25 11.5858 2.58579 11.25 3 11.25L14.0684 11.25L11.1191 8.55371C10.8135 8.27429 10.792 7.79985 11.0713 7.49414C11.3507 7.18851 11.8252 7.167 12.1309 7.44629L16.5059 11.4463C16.6612 11.5884 16.75 11.7895 16.75 12C16.75 12.2105 16.6612 12.4116 16.5059 12.5537L12.1309 16.5537C11.8252 16.8329 11.3507 16.8114 11.0713 16.5059C10.792 16.2002 10.8136 15.7257 11.1191 15.4463L14.0684 12.75L3 12.75C2.58582 12.75 2.25005 12.4142 2.25 12Z" fill="currentColor"/>''',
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
