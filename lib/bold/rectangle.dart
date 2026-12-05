// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik05IDE5SDE1QzE3LjgwODkgMTkgMTkuMjEzNCAxOSAyMC4yMjIzIDE4LjMyNkMyMC42NTkgMTguMDM0IDIxLjAzNCAxNy42NTkgMjEuMzI1OSAxNy4yMjJDMjIgMTYuMjEzIDIyIDE0LjgwOSAyMiAxMkMyMiA5LjE5MSAyMiA3Ljc4NyAyMS4zMjU5IDYuNzc4QzIxLjAzNCA2LjM0MSAyMC42NTkgNS45NjYgMjAuMjIyMyA1LjY3NEMxOS4yMTM0IDUgMTcuODA4OSA1IDE1IDVIOUM2LjE5MTEgNSA0Ljc4NjYgNSAzLjc3NzcgNS42NzRDMy4zNDEgNS45NjYgMi45NjYgNi4zNDEgMi42NzQxIDYuNzc4QzIgNy43ODcgMiA5LjE5MSAyIDEyQzIgMTQuODA5IDIgMTYuMjEzIDIuNjc0MSAxNy4yMjJDMi45NjYgMTcuNjU5IDMuMzQxIDE4LjAzNCAzLjc3NzcgMTguMzI2QzQuNzg2NiAxOSA2LjE5MTEgMTkgOSAxOVoiIGZpbGw9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class RectangleBoldIcon extends StatelessWidget {
  /// Creates the `rectangle` icon in the bold style.
  const RectangleBoldIcon({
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
    name: 'rectangle',
    style: SizzleIconStyle.bold,
    body:
        r'''<path d="M9 19H15C17.8089 19 19.2134 19 20.2223 18.326C20.659 18.034 21.034 17.659 21.3259 17.222C22 16.213 22 14.809 22 12C22 9.191 22 7.787 21.3259 6.778C21.034 6.341 20.659 5.966 20.2223 5.674C19.2134 5 17.8089 5 15 5H9C6.1911 5 4.7866 5 3.7777 5.674C3.341 5.966 2.966 6.341 2.6741 6.778C2 7.787 2 9.191 2 12C2 14.809 2 16.213 2.6741 17.222C2.966 17.659 3.341 18.034 3.7777 18.326C4.7866 19 6.1911 19 9 19Z" fill="currentColor"/>''',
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
