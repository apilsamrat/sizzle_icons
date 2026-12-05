// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik05Ljg1NjYzIDE1Ljk2MjFDOS43MjkyNiAxNi4yMTY5IDkuODQwMDkgMTYuNTI2NCAxMC4xMDAyIDE2LjY0MjRMMTkuNTAxOSAyMC44MzVDMjAuOTk3NyAyMS41MDIxIDIyLjU0OTMgMjAuMDIwOSAyMS44MDg0IDE4LjYzMzFMMTguNjU2MyAxMi43Mjk0QzE4LjQxMTIgMTIuMjcwMiAxOC40MTEyIDExLjcyOTggMTguNjU2MyAxMS4yNzA2TDIxLjgwODQgNS4zNjY4OUMyMi41NDkzIDMuOTc5MTQgMjAuOTk3NyAyLjQ5Nzg5IDE5LjUwMTkgMy4xNjQ5NkwxNS45Nzc2IDQuNzM2NjJDMTUuNTU0NyA0LjkyNTIgMTUuMjEwNCA1LjI1NDY2IDE1LjAwMzMgNS42Njg4TDkuODU2NjMgMTUuOTYyMVoiIGZpbGw9ImJsYWNrIi8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTguNDY2MjMgMTUuMzkwNEM4LjM0NjU4IDE1LjYyOTcgOC4wNTk3NCAxNS43MzI0IDcuODE1MzggMTUuNjIzNUwyLjk5MjgxIDEzLjQ3MjhDMS42NjkwNiAxMi44ODI1IDEuNjY5MDYgMTEuMTE4MSAyLjk5MjgxIDEwLjUyNzhMMTEuODkwNSA2LjU1OTgzQzEyLjMxOTMgNi4zNjg2NCAxMi43NTEzIDYuODIwMjMgMTIuNTQxNCA3LjI0MDA4TDguNDY2MjMgMTUuMzkwNFoiIGZpbGw9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class MapArrowLeftBoldDuotoneIcon extends StatelessWidget {
  /// Creates the `map-arrow-left` icon in the boldDuotone style.
  const MapArrowLeftBoldDuotoneIcon({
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
    style: SizzleIconStyle.boldDuotone,
    body:
        r'''<path d="M9.85663 15.9621C9.72926 16.2169 9.84009 16.5264 10.1002 16.6424L19.5019 20.835C20.9977 21.5021 22.5493 20.0209 21.8084 18.6331L18.6563 12.7294C18.4112 12.2702 18.4112 11.7298 18.6563 11.2706L21.8084 5.36689C22.5493 3.97914 20.9977 2.49789 19.5019 3.16496L15.9776 4.73662C15.5547 4.9252 15.2104 5.25466 15.0033 5.6688L9.85663 15.9621Z" fill="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M8.46623 15.3904C8.34658 15.6297 8.05974 15.7324 7.81538 15.6235L2.99281 13.4728C1.66906 12.8825 1.66906 11.1181 2.99281 10.5278L11.8905 6.55983C12.3193 6.36864 12.7513 6.82023 12.5414 7.24008L8.46623 15.3904Z" fill="currentColor"/>''',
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
