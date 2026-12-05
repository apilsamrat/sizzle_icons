// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xMS40MDk2IDUuNTA1MDZDMTMuMDc5NiAzLjgzNTAyIDEzLjkxNDYgMyAxNC45NTIyIDNDMTUuOTg5OSAzIDE2LjgyNDkgMy44MzUwMiAxOC40OTQ5IDUuNTA1MDZDMjAuMTY1IDcuMTc1MSAyMSA4LjAxMDEyIDIxIDkuMDQ3NzZDMjEgMTAuMDg1NCAyMC4xNjUgMTAuOTIwNCAxOC40OTQ5IDEyLjU5MDRMMTIuNTkwNCAxOC40OTQ5QzEwLjkyMDQgMjAuMTY1IDEwLjA4NTQgMjEgOS4wNDc3NiAyMUM4LjAxMDEyIDIxIDcuMTc1MSAyMC4xNjUgNS41MDUwNiAxOC40OTQ5QzMuODM1MDIgMTYuODI0OSAzIDE1Ljk4OTkgMyAxNC45NTIyQzMgMTMuOTE0NiAzLjgzNTAyIDEzLjA3OTYgNS41MDUwNiAxMS40MDk2TDExLjQwOTYgNS41MDUwNloiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggb3BhY2l0eT0iMC41IiBkPSJNMTMuNzcwOSAxNy4zMTRMNi42ODU1NSAxMC4yMjg2IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTkgMjFIMjEiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPC9zdmc+Cg==)
class EraserLineDuotoneIcon extends StatelessWidget {
  /// Creates the `eraser` icon in the lineDuotone style.
  const EraserLineDuotoneIcon({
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
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<path d="M11.4096 5.50506C13.0796 3.83502 13.9146 3 14.9522 3C15.9899 3 16.8249 3.83502 18.4949 5.50506C20.165 7.1751 21 8.01012 21 9.04776C21 10.0854 20.165 10.9204 18.4949 12.5904L12.5904 18.4949C10.9204 20.165 10.0854 21 9.04776 21C8.01012 21 7.1751 20.165 5.50506 18.4949C3.83502 16.8249 3 15.9899 3 14.9522C3 13.9146 3.83502 13.0796 5.50506 11.4096L11.4096 5.50506Z" stroke-linecap="round" stroke="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M13.7709 17.314L6.68555 10.2286" stroke-linecap="round" stroke="currentColor"/>

<path opacity="0.5" d="M9 21H21" stroke-linecap="round" stroke="currentColor"/>''',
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
