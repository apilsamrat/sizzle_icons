// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTIwIDE0LjI1QzIwLjQxNDIgMTQuMjUgMjAuNzUgMTQuNTg1OCAyMC43NSAxNUMyMC43NSAxNS40MTQyIDIwLjQxNDIgMTUuNzUgMjAgMTUuNzVINEMzLjU4NTc5IDE1Ljc1IDMuMjUgMTUuNDE0MiAzLjI1IDE1QzMuMjUgMTQuNTg1OCAzLjU4NTc5IDE0LjI1IDQgMTQuMjVIMjBaIiBmaWxsPSJibGFjayIvPgo8cGF0aCBkPSJNMjAgOC4yNUMyMC40MTQyIDguMjUgMjAuNzUgOC41ODU3OSAyMC43NSA5QzIwLjc1IDkuNDE0MjEgMjAuNDE0MiA5Ljc1IDIwIDkuNzVINEMzLjU4NTc5IDkuNzUgMy4yNSA5LjQxNDIxIDMuMjUgOUMzLjI1IDguNTg1NzkgMy41ODU3OSA4LjI1IDQgOC4yNUgyMFoiIGZpbGw9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class EqualBoldDuotoneIcon extends StatelessWidget {
  /// Creates the `equal` icon in the boldDuotone style.
  const EqualBoldDuotoneIcon({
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
    name: 'equal',
    style: SizzleIconStyle.boldDuotone,
    body:
        r'''<path d="M20 8.25C20.4142 8.25 20.75 8.58579 20.75 9C20.75 9.41421 20.4142 9.75 20 9.75H4C3.58579 9.75 3.25 9.41421 3.25 9C3.25 8.58579 3.58579 8.25 4 8.25H20Z" fill="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M20 14.25C20.4142 14.25 20.75 14.5858 20.75 15C20.75 15.4142 20.4142 15.75 20 15.75H4C3.58579 15.75 3.25 15.4142 3.25 15C3.25 14.5858 3.58579 14.25 4 14.25H20Z" fill="currentColor"/>''',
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
