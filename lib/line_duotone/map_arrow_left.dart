// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xOC40NzMxIDEyQzE4LjQ3MzEgMTIuMjQ5OSAxOC41MzQ0IDEyLjQ5OTggMTguNjU3IDEyLjcyOTRMMjEuODA5IDE4LjYzMzFDMjIuNTQ5OSAyMC4wMjA5IDIwLjk5ODQgMjEuNTAyMSAxOS41MDI1IDIwLjgzNUwyLjk5MjgxIDEzLjQ3MjVDMi4zMzA5NCAxMy4xNzc0IDIgMTIuNTg4NyAyIDEyIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTE4LjQ3MzEgMTJDMTguNDczMSAxMS43NTAxIDE4LjUzNDQgMTEuNTAwMiAxOC42NTcgMTEuMjcwNkwyMS44MDkgNS4zNjY4OUMyMi41NDk5IDMuOTc5MTQgMjAuOTk4NCAyLjQ5Nzg5IDE5LjUwMjUgMy4xNjQ5NkwyLjk5MjgxIDEwLjUyNzVDMi4zMzA5NCAxMC44MjI2IDIgMTEuNDExMyAyIDEyIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class MapArrowLeftLineDuotoneIcon extends StatelessWidget {
  /// Creates the `map-arrow-left` icon in the lineDuotone style.
  const MapArrowLeftLineDuotoneIcon({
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
    name: 'map-arrow-left',
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<path d="M18.4731 12C18.4731 12.2499 18.5344 12.4998 18.657 12.7294L21.809 18.6331C22.5499 20.0209 20.9984 21.5021 19.5025 20.835L2.99281 13.4725C2.33094 13.1774 2 12.5887 2 12" stroke-linecap="round" stroke="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M18.4731 12C18.4731 11.7501 18.5344 11.5002 18.657 11.2706L21.809 5.36689C22.5499 3.97914 20.9984 2.49789 19.5025 3.16496L2.99281 10.5275C2.33094 10.8226 2 11.4113 2 12" stroke-linecap="round" stroke="currentColor"/>''',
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
