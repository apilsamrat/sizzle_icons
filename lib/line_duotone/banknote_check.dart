// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTE0LjgxNjcgMTlIOUM2LjE5MTEgMTkgNC43ODY2IDE5IDMuNzc3NyAxOC4zMjU5QzMuMzQxIDE4LjAzNCAyLjk2NiAxNy42NTkgMi42NzQxIDE3LjIyMjNDMiAxNi4yMTM0IDIgMTQuODA4OSAyIDEyQzIgOS4xOTExIDIgNy43ODY2IDIuNjc0MSA2Ljc3NzdDMi45NjYgNi4zNDEgMy4zNDEgNS45NjYgMy43Nzc3IDUuNjc0MUM0Ljc4NjYgNSA2LjE5MTEgNSA5IDVIMTVDMTcuODA4OSA1IDE5LjIxMzQgNSAyMC4yMjIzIDUuNjc0MUMyMC42NTkgNS45NjYgMjEuMDM0IDYuMzQxIDIxLjMyNTkgNi43Nzc3QzIyIDcuNzg2NiAyMiA5LjE5MTEgMjIgMTJMMjEuOTk5OSAxMi40TTUuNSAxNVY5TTE4LjUgMTQuMzYyOVY5TTEyIDlDMTMuNjU2OSA5IDE1IDEwLjM0MzEgMTUgMTJDMTUgMTMuNjU2OSAxMy42NTY5IDE1IDEyIDE1QzEwLjM0MzEgMTUgOSAxMy42NTY5IDkgMTJDOSAxMC4zNDMxIDEwLjM0MzEgOSAxMiA5WiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlLWxpbmVqb2luPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMTcuNSAxNy4zNUwxOS4xIDE4Ljk1TDIyIDE1LjU1IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2UtbGluZWpvaW49InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class BanknoteCheckLineDuotoneIcon extends StatelessWidget {
  /// Creates the `banknote-check` icon in the lineDuotone style.
  const BanknoteCheckLineDuotoneIcon({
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
    name: 'banknote-check',
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<path d="M17.5 17.35L19.1 18.95L22 15.55" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M14.8167 19H9C6.1911 19 4.7866 19 3.7777 18.3259C3.341 18.034 2.966 17.659 2.6741 17.2223C2 16.2134 2 14.8089 2 12C2 9.1911 2 7.7866 2.6741 6.7777C2.966 6.341 3.341 5.966 3.7777 5.6741C4.7866 5 6.1911 5 9 5H15C17.8089 5 19.2134 5 20.2223 5.6741C20.659 5.966 21.034 6.341 21.3259 6.7777C22 7.7866 22 9.1911 22 12L21.9999 12.4M5.5 15V9M18.5 14.3629V9M12 9C13.6569 9 15 10.3431 15 12C15 13.6569 13.6569 15 12 15C10.3431 15 9 13.6569 9 12C9 10.3431 10.3431 9 12 9Z" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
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
