// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTIwLjgyODQgMTkuODI4M0MyMiAxOC42NTY4IDIyIDE2Ljc3MTEgMjIgMTIuOTk5OUwyMiAxMC45OTk5QzIyIDcuMjI4NjcgMjIgNS4zNDMwNSAyMC44Mjg0IDQuMTcxNDhDMTkuNjU2OSAyLjk5OTkxIDE3Ljc3MTIgMi45OTk5MSAxNCAyLjk5OTkxTDEwIDIuOTk5OTFDOS45MTU3MyAyLjk5OTkxIDkuMDgyNCAyLjk5OTg2IDkgMi45OTk4OEw5IDIwLjk5OTlDOS4wODI0IDIwLjk5OTkgOS45MTU3MyAyMC45OTk5IDEwIDIwLjk5OTlMMTQgMjAuOTk5OUMxNy43NzEyIDIwLjk5OTkgMTkuNjU2OSAyMC45OTk5IDIwLjgyODQgMTkuODI4M1oiIGZpbGwtcnVsZT0iZXZlbm9kZCIgY2xpcC1ydWxlPSJldmVub2RkIiBmaWxsPSJibGFjayIvPgo8cGF0aCBkPSJNMiAxMS4wMDAxTDIgMTMuMDAwMUMyIDE2Ljc3MTQgMiAxOC42NTcgMy4xNzE1NyAxOS44Mjg1QzQuMTQ1OSAyMC44MDI5IDYuMzY0MDkgMjAuOTY2OSA5IDIwLjk5NDVMOSAzLjAwNTcxQzYuMzY0MDkgMy4wMzMzMyA0LjE0NTkgMy4xOTczNiAzLjE3MTU3IDQuMTcxN0MyIDUuMzQzMjcgMiA3LjIyODg5IDIgMTEuMDAwMVoiIGZpbGw9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class PanelLeftBoldDuotoneIcon extends StatelessWidget {
  /// Creates the `panel-left` icon in the boldDuotone style.
  const PanelLeftBoldDuotoneIcon({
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
    name: 'panel-left',
    style: SizzleIconStyle.boldDuotone,
    body:
        r'''<path d="M2 11.0001L2 13.0001C2 16.7714 2 18.657 3.17157 19.8285C4.1459 20.8029 6.36409 20.9669 9 20.9945L9 3.00571C6.36409 3.03333 4.1459 3.19736 3.17157 4.1717C2 5.34327 2 7.22889 2 11.0001Z" fill="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M20.8284 19.8283C22 18.6568 22 16.7711 22 12.9999L22 10.9999C22 7.22867 22 5.34305 20.8284 4.17148C19.6569 2.99991 17.7712 2.99991 14 2.99991L10 2.99991C9.91573 2.99991 9.0824 2.99986 9 2.99988L9 20.9999C9.0824 20.9999 9.91573 20.9999 10 20.9999L14 20.9999C17.7712 20.9999 19.6569 20.9999 20.8284 19.8283Z" fill-rule="evenodd" clip-rule="evenodd" fill="currentColor"/>''',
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
