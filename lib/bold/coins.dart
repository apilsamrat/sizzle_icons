// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xNy40ODA1IDguNDUzMTJDMjAuMTIyIDkuNDU0NDYgMjIgMTIuMDA3NSAyMiAxNUMyMiAxOC44NjYgMTguODY2IDIyIDE1IDIyQzEyLjAwNzUgMjIgOS40NTQ0NiAyMC4xMjIgOC40NTMxMiAxNy40ODA1QzguNjMzOTkgMTcuNDkyIDguODE2MjQgMTcuNSA5IDE3LjVDMTMuNjk0NCAxNy41IDE3LjUgMTMuNjk0NCAxNy41IDlDMTcuNSA4LjgxNjI0IDE3LjQ5MiA4LjYzMzk5IDE3LjQ4MDUgOC40NTMxMloiIGZpbGw9ImJsYWNrIi8+CjxwYXRoIGQ9Ik05IDJDMTIuODY2IDIgMTYgNS4xMzQgMTYgOUMxNiAxMi44NjYgMTIuODY2IDE2IDkgMTZDNS4xMzQgMTYgMiAxMi44NjYgMiA5QzIgNS4xMzQgNS4xMzQgMiA5IDJaTTkgNS43NUM4LjU4NTc5IDUuNzUgOC4yNSA2LjA4NTc5IDguMjUgNi41VjExLjVDOC4yNSAxMS45MTQyIDguNTg1NzkgMTIuMjUgOSAxMi4yNUM5LjQxNDIxIDEyLjI1IDkuNzUgMTEuOTE0MiA5Ljc1IDExLjVWNi41QzkuNzUgNi4wODU3OSA5LjQxNDIxIDUuNzUgOSA1Ljc1WiIgZmlsbC1ydWxlPSJldmVub2RkIiBjbGlwLXJ1bGU9ImV2ZW5vZGQiIGZpbGw9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class CoinsBoldIcon extends StatelessWidget {
  /// Creates the `coins` icon in the bold style.
  const CoinsBoldIcon({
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
    name: 'coins',
    style: SizzleIconStyle.bold,
    body:
        r'''<path d="M17.4805 8.45312C20.122 9.45446 22 12.0075 22 15C22 18.866 18.866 22 15 22C12.0075 22 9.45446 20.122 8.45312 17.4805C8.63399 17.492 8.81624 17.5 9 17.5C13.6944 17.5 17.5 13.6944 17.5 9C17.5 8.81624 17.492 8.63399 17.4805 8.45312Z" fill="currentColor"/>
<path d="M9 2C12.866 2 16 5.134 16 9C16 12.866 12.866 16 9 16C5.134 16 2 12.866 2 9C2 5.134 5.134 2 9 2ZM9 5.75C8.58579 5.75 8.25 6.08579 8.25 6.5V11.5C8.25 11.9142 8.58579 12.25 9 12.25C9.41421 12.25 9.75 11.9142 9.75 11.5V6.5C9.75 6.08579 9.41421 5.75 9 5.75Z" fill-rule="evenodd" clip-rule="evenodd" fill="currentColor"/>''',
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
