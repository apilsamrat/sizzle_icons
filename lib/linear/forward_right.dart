// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xOC42MzY3IDkuMDEwNDFMMTQuNjY0NCA1LjQ3OTQ5QzEzLjk0ODQgNC44NDMwMyAxMy41OTAzIDQuNTI0OCAxMy4yOTUyIDQuNjU3MzVDMTMgNC43ODk5MSAxMyA1LjI2ODkgMTMgNi4yMjY5VjguNTcxNDhDOS4zMzMzMyA4LjU3MTQ4IDQgMTAuODU3MiA0IDIwLjAwMDFDNS41IDE3LjE0MjkgOS40IDE1LjQyODYgMTMgMTUuNDI4NlYxNy43NzMyQzEzIDE4LjczMTIgMTMgMTkuMjEwMiAxMy4yOTUyIDE5LjM0MjdDMTMuNTkwMyAxOS40NzUzIDEzLjk0ODQgMTkuMTU3MSAxNC42NjQ0IDE4LjUyMDZMMTguNjM2NyAxNC45ODk3QzIwLjIwNTMgMTMuNTk1NCAyMC45ODk2IDEyLjg5ODIgMjAuOTg5NiAxMi4wMDAxQzIwLjk4OTYgMTEuMTAxOSAyMC4yMDUzIDEwLjQwNDcgMTguNjM2NyA5LjAxMDQxWiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlLWxpbmVqb2luPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8L3N2Zz4K)
class ForwardRightLinearIcon extends StatelessWidget {
  /// Creates the `forward-right` icon in the linear style.
  const ForwardRightLinearIcon({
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
    name: 'forward-right',
    style: SizzleIconStyle.linear,
    body:
        r'''<path d="M18.6367 9.01041L14.6644 5.47949C13.9484 4.84303 13.5903 4.5248 13.2952 4.65735C13 4.78991 13 5.2689 13 6.2269V8.57148C9.33333 8.57148 4 10.8572 4 20.0001C5.5 17.1429 9.4 15.4286 13 15.4286V17.7732C13 18.7312 13 19.2102 13.2952 19.3427C13.5903 19.4753 13.9484 19.1571 14.6644 18.5206L18.6367 14.9897C20.2053 13.5954 20.9896 12.8982 20.9896 12.0001C20.9896 11.1019 20.2053 10.4047 18.6367 9.01041Z" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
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
