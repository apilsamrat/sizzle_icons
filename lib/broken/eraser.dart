// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xMy43NzEzIDE3LjMxNEw2LjY4NTk2IDEwLjIyODdNMTMuNzcxMyAxNy4zMTRMMTUuNTQyNyAxNS41NDI3TTE5IDEyLjA4NDFDMjAuMzMzMyAxMC43NDAzIDIxIDkuOTc0OSAyMSA5LjA0Nzc2QzIxIDguMDEwMTMgMjAuMTY1IDcuMTc1MSAxOC40OTQ5IDUuNTA1MDZMMTguNDk0OSA1LjUwNTA2QzE2LjgyNDkgMy44MzUwMiAxNS45ODk5IDMgMTQuOTUyMiAzQzEzLjkxNDYgMyAxMy4wNzk2IDMuODM1MDIgMTEuNDA5NiA1LjUwNTA2TDYuNjg1OTYgMTAuMjI4N0w1LjUwNTA2IDExLjQwOTZMNS41MDUwNiAxMS40MDk2QzMuODM1MDIgMTMuMDc5NiAzIDEzLjkxNDYgMyAxNC45NTIyQzMgMTUuOTg5OSAzLjgzNTAyIDE2LjgyNDkgNS41MDUwNiAxOC40OTQ5TDUuNTA1MDYgMTguNDk0OUM3LjE3NTEgMjAuMTY1IDguMDEwMTMgMjEgOS4wNDc3NiAyMUMxMC4wODU0IDIxIDEwLjkyMDQgMjAuMTY1IDEyLjU5MDQgMTguNDk0OUwxMy43NzEzIDE3LjMxNCIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNOSAyMUgyMSIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8L3N2Zz4K)
class EraserBrokenIcon extends StatelessWidget {
  /// Creates the `eraser` icon in the broken style.
  const EraserBrokenIcon({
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
    name: 'eraser',
    style: SizzleIconStyle.broken,
    body:
        r'''<path d="M13.7713 17.314L6.68596 10.2287M13.7713 17.314L15.5427 15.5427M19 12.0841C20.3333 10.7403 21 9.9749 21 9.04776C21 8.01013 20.165 7.1751 18.4949 5.50506L18.4949 5.50506C16.8249 3.83502 15.9899 3 14.9522 3C13.9146 3 13.0796 3.83502 11.4096 5.50506L6.68596 10.2287L5.50506 11.4096L5.50506 11.4096C3.83502 13.0796 3 13.9146 3 14.9522C3 15.9899 3.83502 16.8249 5.50506 18.4949L5.50506 18.4949C7.1751 20.165 8.01013 21 9.04776 21C10.0854 21 10.9204 20.165 12.5904 18.4949L13.7713 17.314" stroke-linecap="round" stroke="currentColor"/>
<path d="M9 21H21" stroke-linecap="round" stroke="currentColor"/>''',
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
