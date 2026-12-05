// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xMiAzLjI1QzExLjU4NTggMy4yNSAxMS4yNSAzLjU4NTc5IDExLjI1IDRDMTEuMjUgNC40MTQyMSAxMS41ODU4IDQuNzUgMTIgNC43NUMxNi4wMDQxIDQuNzUgMTkuMjUgNy45OTU5NCAxOS4yNSAxMkMxOS4yNSAxNi4wMDQxIDE2LjAwNDEgMTkuMjUgMTIgMTkuMjVDMTEuNTg1OCAxOS4yNSAxMS4yNSAxOS41ODU4IDExLjI1IDIwQzExLjI1IDIwLjQxNDIgMTEuNTg1OCAyMC43NSAxMiAyMC43NUMxNi44MzI1IDIwLjc1IDIwLjc1IDE2LjgzMjUgMjAuNzUgMTJDMjAuNzUgNy4xNjc1MSAxNi44MzI1IDMuMjUgMTIgMy4yNVoiIGZpbGw9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0xMC40Njk3IDkuNTMwMzNDMTAuMTc2OCA5LjIzNzQ0IDEwLjE3NjggOC43NjI1NiAxMC40Njk3IDguNDY5NjdDMTAuNzYyNiA4LjE3Njc4IDExLjIzNzQgOC4xNzY3OCAxMS41MzAzIDguNDY5NjdMMTQuNTMwMyAxMS40Njk3QzE0LjgyMzIgMTEuNzYyNiAxNC44MjMyIDEyLjIzNzQgMTQuNTMwMyAxMi41MzAzTDExLjUzMDMgMTUuNTMwM0MxMS4yMzc0IDE1LjgyMzIgMTAuNzYyNiAxNS44MjMyIDEwLjQ2OTcgMTUuNTMwM0MxMC4xNzY4IDE1LjIzNzQgMTAuMTc2OCAxNC43NjI2IDEwLjQ2OTcgMTQuNDY5N0wxMi4xODkzIDEyLjc1SDRDMy41ODU3OSAxMi43NSAzLjI1IDEyLjQxNDIgMy4yNSAxMkMzLjI1IDExLjU4NTggMy41ODU3OSAxMS4yNSA0IDExLjI1SDEyLjE4OTNMMTAuNDY5NyA5LjUzMDMzWiIgZmlsbD0iYmxhY2siLz4KPC9zdmc+Cg==)
class LoginOutlineIcon extends StatelessWidget {
  /// Creates the `login` icon in the outline style.
  const LoginOutlineIcon({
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
    name: 'login',
    style: SizzleIconStyle.outline,
    body:
        r'''<path d="M12 3.25C11.5858 3.25 11.25 3.58579 11.25 4C11.25 4.41421 11.5858 4.75 12 4.75C16.0041 4.75 19.25 7.99594 19.25 12C19.25 16.0041 16.0041 19.25 12 19.25C11.5858 19.25 11.25 19.5858 11.25 20C11.25 20.4142 11.5858 20.75 12 20.75C16.8325 20.75 20.75 16.8325 20.75 12C20.75 7.16751 16.8325 3.25 12 3.25Z" fill="currentColor"/>
<path d="M10.4697 9.53033C10.1768 9.23744 10.1768 8.76256 10.4697 8.46967C10.7626 8.17678 11.2374 8.17678 11.5303 8.46967L14.5303 11.4697C14.8232 11.7626 14.8232 12.2374 14.5303 12.5303L11.5303 15.5303C11.2374 15.8232 10.7626 15.8232 10.4697 15.5303C10.1768 15.2374 10.1768 14.7626 10.4697 14.4697L12.1893 12.75H4C3.58579 12.75 3.25 12.4142 3.25 12C3.25 11.5858 3.58579 11.25 4 11.25H12.1893L10.4697 9.53033Z" fill="currentColor"/>''',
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
