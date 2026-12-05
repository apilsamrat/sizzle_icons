// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik04IDE3QzUuMTcxNTcgMTcgMy43NTczNiAxNyAyLjg3ODY4IDE2LjEyMTNDMi4zMDkzOCAxNS41NTIgMi4xMDg5MyAxNC43NTc5IDIuMDM4MzUgMTMuNUgyMS45NjE2QzIxLjg5MTEgMTQuNzU3OSAyMS42OTA2IDE1LjU1MiAyMS4xMjEzIDE2LjEyMTNDMjAuMjQyNiAxNyAxOC44Mjg0IDE3IDE2IDE3SDEyLjc1VjIxSDE2QzE2LjQxNDIgMjEgMTYuNzUgMjEuMzM1OCAxNi43NSAyMS43NUMxNi43NSAyMi4xNjQyIDE2LjQxNDIgMjIuNSAxNiAyMi41SDhDNy41ODU3OSAyMi41IDcuMjUgMjIuMTY0MiA3LjI1IDIxLjc1QzcuMjUgMjEuMzM1OCA3LjU4NTc5IDIxIDggMjFIMTEuMjVWMTdIOFoiIGZpbGw9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0xMCAySDE0QzE3Ljc3MTIgMiAxOS42NTY5IDIgMjAuODI4NCAzLjE3MTU3QzIyIDQuMzQzMTUgMjIgNi4yMjg3NiAyMiAxMFYxMUMyMiAxMS41NTE2IDIyIDEyLjA0OTQgMjEuOTkzNSAxMi41SDIuMDA2NTJDMiAxMi4wNDk0IDIgMTEuNTUxNiAyIDExVjEwQzIgNi4yMjg3NiAyIDQuMzQzMTUgMy4xNzE1NyAzLjE3MTU3QzQuMzQzMTUgMiA2LjIyODc2IDIgMTAgMloiIGZpbGw9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class MonitorBoldIcon extends StatelessWidget {
  /// Creates the `monitor` icon in the bold style.
  const MonitorBoldIcon({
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
    name: 'monitor',
    style: SizzleIconStyle.bold,
    body:
        r'''<path d="M8 17C5.17157 17 3.75736 17 2.87868 16.1213C2.30938 15.552 2.10893 14.7579 2.03835 13.5H21.9616C21.8911 14.7579 21.6906 15.552 21.1213 16.1213C20.2426 17 18.8284 17 16 17H12.75V21H16C16.4142 21 16.75 21.3358 16.75 21.75C16.75 22.1642 16.4142 22.5 16 22.5H8C7.58579 22.5 7.25 22.1642 7.25 21.75C7.25 21.3358 7.58579 21 8 21H11.25V17H8Z" fill="currentColor"/>
<path d="M10 2H14C17.7712 2 19.6569 2 20.8284 3.17157C22 4.34315 22 6.22876 22 10V11C22 11.5516 22 12.0494 21.9935 12.5H2.00652C2 12.0494 2 11.5516 2 11V10C2 6.22876 2 4.34315 3.17157 3.17157C4.34315 2 6.22876 2 10 2Z" fill="currentColor"/>''',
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
