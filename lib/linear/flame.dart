// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xNS4zNTg4IDIxLjc1MUMxNy4zODE5IDIxLjEyMTQgMjAgMTkuMjU0NSAyMCAxNUMyMCAxMC4zNzgxIDE0Ljk0MzkgNS40MTM4OCAxMS41NzI3IDIuODQ1ODJDMTEuMDE2MSAyLjQyMTc4IDEwLjIxNTcgMi43MjcxMSA5Ljk1NjA1IDMuMzc2OTFDOC4zMTAyOSA3LjQ5NDgxIDQgMTEuODUzNSA0IDE1QzQgMTguMTA2OSA2LjI0NTU4IDIwLjMwODggOC4wODE0MiAyMS4zNzE1QzguNTAyMDQgMjEuNjE1IDguOTExNDcgMjEuMTA3IDguNjkwNzcgMjAuNjc0QzguMjA0NzkgMTkuNzIwNiA3LjczMzMzIDE4LjQ4OTIgNy43MzMzMyAxNy41QzcuNzMzMzMgMTYuMTI4NiA4Ljc3ODI1IDE1LjAyNjUgOS41MjQ2MSAxNC4zMTk4QzkuNzE2MDQgMTQuMTM4NSAxMC4wMTYgMTQuMTQxNCAxMC4xODIgMTQuMzQ2MkMxMC40OTAxIDE0LjcyNjUgMTAuNzk4MiAxNS4yMDc4IDExLjEwNjMgMTUuNTk3NUMxMS4yODcyIDE1LjgyNjIgMTEuNjI0MSAxNS44MDU5IDExLjc4MjggMTUuNTYxM0MxMi43Njg5IDE0LjA0MTggMTIuOTk3NiAxMi4xMDI5IDEzLjA1MDcgMTAuNjUzN0MxMy4wNjY3IDEwLjIxNjIgMTMuNTc4NiAxMC4wMDE0IDEzLjg3MjEgMTAuMzI2MUMxNS4xNTU5IDExLjc0NjUgMTYuOCAxNC4wNDk0IDE2LjggMTZDMTYuOCAxNy44MTU5IDE1Ljc4MjMgMTkuNzQ2MiAxNC45MDE5IDIxLjAxMTRDMTQuNjQzOCAyMS4zODIzIDE0LjkyNzQgMjEuODg1MiAxNS4zNTg4IDIxLjc1MVoiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPC9zdmc+Cg==)
class FlameLinearIcon extends StatelessWidget {
  /// Creates the `flame` icon in the linear style.
  const FlameLinearIcon({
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
    name: 'flame',
    style: SizzleIconStyle.linear,
    body:
        r'''<path d="M15.3588 21.751C17.3819 21.1214 20 19.2545 20 15C20 10.3781 14.9439 5.41388 11.5727 2.84582C11.0161 2.42178 10.2157 2.72711 9.95605 3.37691C8.31029 7.49481 4 11.8535 4 15C4 18.1069 6.24558 20.3088 8.08142 21.3715C8.50204 21.615 8.91147 21.107 8.69077 20.674C8.20479 19.7206 7.73333 18.4892 7.73333 17.5C7.73333 16.1286 8.77825 15.0265 9.52461 14.3198C9.71604 14.1385 10.016 14.1414 10.182 14.3462C10.4901 14.7265 10.7982 15.2078 11.1063 15.5975C11.2872 15.8262 11.6241 15.8059 11.7828 15.5613C12.7689 14.0418 12.9976 12.1029 13.0507 10.6537C13.0667 10.2162 13.5786 10.0014 13.8721 10.3261C15.1559 11.7465 16.8 14.0494 16.8 16C16.8 17.8159 15.7823 19.7462 14.9019 21.0114C14.6438 21.3823 14.9274 21.8852 15.3588 21.751Z" stroke-linecap="round" stroke="currentColor"/>''',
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
