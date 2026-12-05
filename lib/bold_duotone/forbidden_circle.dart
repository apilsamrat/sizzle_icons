// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTQuOTI4OTMgNC45Mjg5M0MxLjAyMzY5IDguODM0MTggMS4wMjM2OSAxNS4xNjU4IDQuOTI4OTMgMTkuMDcxMUM4LjgzNDE4IDIyLjk3NjMgMTUuMTY1NiAyMi45NzYxIDE5LjA3MDggMTkuMDcwOEMyMi45NzYxIDE1LjE2NTYgMjIuOTc2MyA4LjgzNDE4IDE5LjA3MTEgNC45Mjg5M0MxNS4xNjU4IDEuMDIzNjkgOC44MzQxOCAxLjAyMzY5IDQuOTI4OTMgNC45Mjg5M1oiIGZpbGw9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0xOC41MjExIDQuNDE4MjFMNC40MTc5NyAxOC41MjExQzQuNTgwMDYgMTguNzA5MSA0Ljc1MDMxIDE4Ljg5MjYgNC45Mjg3IDE5LjA3MUM1LjEwNzEgMTkuMjQ5NCA1LjI5MDU3IDE5LjQxOTYgNS40Nzg2MyAxOS41ODE3TDE5LjU4MTcgNS40Nzg4OUMxOS40MTk2IDUuMjkwNzggMTkuMjQ5MyA1LjEwNzI4IDE5LjA3MDggNC45Mjg4NEMxOC44OTI1IDQuNzUwNDggMTguNzA5MSA0LjU4MDI4IDE4LjUyMTEgNC40MTgyMVoiIGZpbGw9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class ForbiddenCircleBoldDuotoneIcon extends StatelessWidget {
  /// Creates the `forbidden-circle` icon in the boldDuotone style.
  const ForbiddenCircleBoldDuotoneIcon({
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
    name: 'forbidden-circle',
    style: SizzleIconStyle.boldDuotone,
    body:
        r'''<path d="M18.5211 4.41821L4.41797 18.5211C4.58006 18.7091 4.75031 18.8926 4.9287 19.071C5.1071 19.2494 5.29057 19.4196 5.47863 19.5817L19.5817 5.47889C19.4196 5.29078 19.2493 5.10728 19.0708 4.92884C18.8925 4.75048 18.7091 4.58028 18.5211 4.41821Z" fill="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M4.92893 4.92893C1.02369 8.83418 1.02369 15.1658 4.92893 19.0711C8.83418 22.9763 15.1656 22.9761 19.0708 19.0708C22.9761 15.1656 22.9763 8.83418 19.0711 4.92893C15.1658 1.02369 8.83418 1.02369 4.92893 4.92893Z" fill="currentColor"/>''',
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
