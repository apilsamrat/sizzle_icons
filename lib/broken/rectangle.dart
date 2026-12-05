// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0yMS45NDA5IDlDMjEuODY3IDguMDIxNSAyMS43MDA2IDcuMzM4NSAyMS4zMjU5IDYuNzc3N0MyMS4wMzQgNi4zNDEgMjAuNjU5IDUuOTY2IDIwLjIyMjMgNS42NzQxQzE5LjIxMzQgNSAxNy44MDg5IDUgMTUgNUg5QzYuMTkxMSA1IDQuNzg2NiA1IDMuNzc3NyA1LjY3NDFDMy4zNDEgNS45NjYgMi45NjYgNi4zNDEgMi42NzQxIDYuNzc3N0MyIDcuNzg2NiAyIDkuMTkxMSAyIDEyQzIgMTQuODA4OSAyIDE2LjIxMzQgMi42NzQxIDE3LjIyMjNDMi45NjYgMTcuNjU5IDMuMzQxIDE4LjAzNCAzLjc3NzcgMTguMzI1OUM0Ljc4NjYgMTkgNi4xOTExIDE5IDkgMTlIMTVDMTcuODA4OSAxOSAxOS4yMTM0IDE5IDIwLjIyMjMgMTguMzI1OUMyMC42NTkgMTguMDM0IDIxLjAzNCAxNy42NTkgMjEuMzI1OSAxNy4yMjIzQzIxLjkxNDggMTYuMzQwOSAyMS45ODkyIDE1LjE1NzcgMjEuOTk4NiAxMyIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8L3N2Zz4K)
class RectangleBrokenIcon extends StatelessWidget {
  /// Creates the `rectangle` icon in the broken style.
  const RectangleBrokenIcon({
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
    style: SizzleIconStyle.broken,
    body:
        r'''<path d="M21.9409 9C21.867 8.0215 21.7006 7.3385 21.3259 6.7777C21.034 6.341 20.659 5.966 20.2223 5.6741C19.2134 5 17.8089 5 15 5H9C6.1911 5 4.7866 5 3.7777 5.6741C3.341 5.966 2.966 6.341 2.6741 6.7777C2 7.7866 2 9.1911 2 12C2 14.8089 2 16.2134 2.6741 17.2223C2.966 17.659 3.341 18.034 3.7777 18.3259C4.7866 19 6.1911 19 9 19H15C17.8089 19 19.2134 19 20.2223 18.3259C20.659 18.034 21.034 17.659 21.3259 17.2223C21.9148 16.3409 21.9892 15.1577 21.9986 13" stroke-linecap="round" stroke="currentColor"/>''',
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
