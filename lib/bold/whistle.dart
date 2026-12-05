// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0yMC4yNTAxIDUuNTAwMjRDMjEuMTQ5OSA1LjUwMDI0IDIxLjY1MDMgNi4wOTk4NiAyMS42NTA1IDYuODk5NjZWOC4wOTk4NUMyMS42NTA1IDguODk5ODUgMjEuMDQ5OSA5LjUwMDI0IDIwLjA0OTkgOS41MDAyNEgxNC44NTA3QzE1Ljk1MjIgMTIuMTQ0MSAxNS4xOTI2IDE1LjE5NzMgMTIuOTgxNSAxNy4wMTc4QzEwLjc3MDIgMTguODM4NCA3LjYyNzUzIDE4Ljk5NzMgNS4yNDQyMyAxNy40MDg0QzIuODYxMTkgMTUuODE5NiAxLjc5OTA0IDEyLjg1NzggMi42MjkgMTAuMTE2NUMzLjQ1OSA3LjM3NTA2IDUuOTg2MzggNS41MDAyNCA4Ljg1MDY4IDUuNTAwMjRIMTAuMDk5N1Y4LjA5OTg1QzEwLjA5OTcgOC41MTQwNyAxMC40MzU1IDguODQ5ODUgMTAuODQ5NyA4Ljg0OTg1QzExLjI2MzkgOC44NDk4NSAxMS41OTk3IDguNTE0MDcgMTEuNTk5NyA4LjA5OTg1VjUuNTAwMjRIMjAuMjUwMVpNOC44NTA2OCA5LjgwMDA1QzcuNjM1NjggOS44MDAwNSA2LjY1MDQ4IDEwLjc4NTIgNi42NTA0OCAxMi4wMDAyQzYuNjUwNTkgMTMuMjE1MiA3LjYzNTc1IDE0LjIwMDQgOC44NTA2OCAxNC4yMDA0QzEwLjA2NTUgMTQuMjAwMyAxMS4wNTA4IDEzLjIxNTEgMTEuMDUwOSAxMi4wMDAyQzExLjA1MDkgMTAuNzg1MyAxMC4wNjU2IDkuODAwMTUgOC44NTA2OCA5LjgwMDA1WiIgZmlsbC1ydWxlPSJldmVub2RkIiBjbGlwLXJ1bGU9ImV2ZW5vZGQiIGZpbGw9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class WhistleBoldIcon extends StatelessWidget {
  /// Creates the `whistle` icon in the bold style.
  const WhistleBoldIcon({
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
    name: 'whistle',
    style: SizzleIconStyle.bold,
    body:
        r'''<path d="M20.2501 5.50024C21.1499 5.50024 21.6503 6.09986 21.6505 6.89966V8.09985C21.6505 8.89985 21.0499 9.50024 20.0499 9.50024H14.8507C15.9522 12.1441 15.1926 15.1973 12.9815 17.0178C10.7702 18.8384 7.62753 18.9973 5.24423 17.4084C2.86119 15.8196 1.79904 12.8578 2.629 10.1165C3.459 7.37506 5.98638 5.50024 8.85068 5.50024H10.0997V8.09985C10.0997 8.51407 10.4355 8.84985 10.8497 8.84985C11.2639 8.84985 11.5997 8.51407 11.5997 8.09985V5.50024H20.2501ZM8.85068 9.80005C7.63568 9.80005 6.65048 10.7852 6.65048 12.0002C6.65059 13.2152 7.63575 14.2004 8.85068 14.2004C10.0655 14.2003 11.0508 13.2151 11.0509 12.0002C11.0509 10.7853 10.0656 9.80015 8.85068 9.80005Z" fill-rule="evenodd" clip-rule="evenodd" fill="currentColor"/>''',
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
