// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTIwIDExLjI1QzIwLjQxNDIgMTEuMjUgMjAuNzUgMTEuNTg1OCAyMC43NSAxMkMyMC43NSAxMi40MTQyIDIwLjQxNDIgMTIuNzUgMjAgMTIuNzVINEMzLjU4NTc5IDEyLjc1IDMuMjUgMTIuNDE0MiAzLjI1IDEyQzMuMjUgMTEuNTg1OCAzLjU4NTc5IDExLjI1IDQgMTEuMjVIMjBaIiBmaWxsPSJibGFjayIvPgo8cGF0aCBkPSJNMTIgMTcuMjVDMTIuNDE0MiAxNy4yNSAxMi43NSAxNy41ODU4IDEyLjc1IDE4QzEyLjc1IDE4LjQxNDIgMTIuNDE0MiAxOC43NSAxMiAxOC43NUMxMS41ODU4IDE4Ljc1IDExLjI1IDE4LjQxNDIgMTEuMjUgMThDMTEuMjUgMTcuNTg1OCAxMS41ODU4IDE3LjI1IDEyIDE3LjI1WiIgZmlsbD0iYmxhY2siLz4KPHBhdGggZD0iTTEyIDUuMjVDMTIuNDE0MiA1LjI1IDEyLjc1IDUuNTg1NzkgMTIuNzUgNkMxMi43NSA2LjQxNDIxIDEyLjQxNDIgNi43NSAxMiA2Ljc1QzExLjU4NTggNi43NSAxMS4yNSA2LjQxNDIxIDExLjI1IDZDMTEuMjUgNS41ODU3OSAxMS41ODU4IDUuMjUgMTIgNS4yNVoiIGZpbGw9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class DivideBoldDuotoneIcon extends StatelessWidget {
  /// Creates the `divide` icon in the boldDuotone style.
  const DivideBoldDuotoneIcon({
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
    name: 'divide',
    style: SizzleIconStyle.boldDuotone,
    body:
        r'''<path d="M12 17.25C12.4142 17.25 12.75 17.5858 12.75 18C12.75 18.4142 12.4142 18.75 12 18.75C11.5858 18.75 11.25 18.4142 11.25 18C11.25 17.5858 11.5858 17.25 12 17.25Z" fill="currentColor"/>
<path d="M12 5.25C12.4142 5.25 12.75 5.58579 12.75 6C12.75 6.41421 12.4142 6.75 12 6.75C11.5858 6.75 11.25 6.41421 11.25 6C11.25 5.58579 11.5858 5.25 12 5.25Z" fill="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M20 11.25C20.4142 11.25 20.75 11.5858 20.75 12C20.75 12.4142 20.4142 12.75 20 12.75H4C3.58579 12.75 3.25 12.4142 3.25 12C3.25 11.5858 3.58579 11.25 4 11.25H20Z" fill="currentColor"/>''',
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
