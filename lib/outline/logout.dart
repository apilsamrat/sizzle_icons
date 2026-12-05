// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xMiAzLjI1QzEyLjQxNDIgMy4yNSAxMi43NSAzLjU4NTc5IDEyLjc1IDRDMTIuNzUgNC40MTQyMSAxMi40MTQyIDQuNzUgMTIgNC43NUM3Ljk5NTk0IDQuNzUgNC43NSA3Ljk5NTk0IDQuNzUgMTJDNC43NSAxNi4wMDQxIDcuOTk1OTQgMTkuMjUgMTIgMTkuMjVDMTIuNDE0MiAxOS4yNSAxMi43NSAxOS41ODU4IDEyLjc1IDIwQzEyLjc1IDIwLjQxNDIgMTIuNDE0MiAyMC43NSAxMiAyMC43NUM3LjE2NzUxIDIwLjc1IDMuMjUgMTYuODMyNSAzLjI1IDEyQzMuMjUgNy4xNjc1MSA3LjE2NzUxIDMuMjUgMTIgMy4yNVoiIGZpbGw9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0xNi40Njk3IDkuNTMwMzNDMTYuMTc2OCA5LjIzNzQ0IDE2LjE3NjggOC43NjI1NiAxNi40Njk3IDguNDY5NjdDMTYuNzYyNiA4LjE3Njc4IDE3LjIzNzQgOC4xNzY3OCAxNy41MzAzIDguNDY5NjdMMjAuNTMwMyAxMS40Njk3QzIwLjgyMzIgMTEuNzYyNiAyMC44MjMyIDEyLjIzNzQgMjAuNTMwMyAxMi41MzAzTDE3LjUzMDMgMTUuNTMwM0MxNy4yMzc0IDE1LjgyMzIgMTYuNzYyNiAxNS44MjMyIDE2LjQ2OTcgMTUuNTMwM0MxNi4xNzY4IDE1LjIzNzQgMTYuMTc2OCAxNC43NjI2IDE2LjQ2OTcgMTQuNDY5N0wxOC4xODkzIDEyLjc1SDEwQzkuNTg1NzkgMTIuNzUgOS4yNSAxMi40MTQyIDkuMjUgMTJDOS4yNSAxMS41ODU4IDkuNTg1NzkgMTEuMjUgMTAgMTEuMjVIMTguMTg5M0wxNi40Njk3IDkuNTMwMzNaIiBmaWxsPSJibGFjayIvPgo8L3N2Zz4K)
class LogoutOutlineIcon extends StatelessWidget {
  /// Creates the `logout` icon in the outline style.
  const LogoutOutlineIcon({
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
    name: 'logout',
    style: SizzleIconStyle.outline,
    body:
        r'''<path d="M12 3.25C12.4142 3.25 12.75 3.58579 12.75 4C12.75 4.41421 12.4142 4.75 12 4.75C7.99594 4.75 4.75 7.99594 4.75 12C4.75 16.0041 7.99594 19.25 12 19.25C12.4142 19.25 12.75 19.5858 12.75 20C12.75 20.4142 12.4142 20.75 12 20.75C7.16751 20.75 3.25 16.8325 3.25 12C3.25 7.16751 7.16751 3.25 12 3.25Z" fill="currentColor"/>
<path d="M16.4697 9.53033C16.1768 9.23744 16.1768 8.76256 16.4697 8.46967C16.7626 8.17678 17.2374 8.17678 17.5303 8.46967L20.5303 11.4697C20.8232 11.7626 20.8232 12.2374 20.5303 12.5303L17.5303 15.5303C17.2374 15.8232 16.7626 15.8232 16.4697 15.5303C16.1768 15.2374 16.1768 14.7626 16.4697 14.4697L18.1893 12.75H10C9.58579 12.75 9.25 12.4142 9.25 12C9.25 11.5858 9.58579 11.25 10 11.25H18.1893L16.4697 9.53033Z" fill="currentColor"/>''',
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
