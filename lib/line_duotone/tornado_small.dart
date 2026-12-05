// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xMiA1QzcuMDI5NDQgNSAzIDUuNjcxNTcgMyA2LjVDMyA3LjMyODQzIDcuMDI5NDQgOCAxMiA4QzE2Ljk3MDYgOCAyMSA3LjMyODQzIDIxIDYuNUMyMSA1Ljk3OTkzIDE5LjQxMiA1LjUyMTY4IDE3IDUuMjUyNTkiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggb3BhY2l0eT0iMC41IiBkPSJNMjAgMTBDMjAgMTAgMTcuMjA4OSAxMSAxMS43MjQxIDExQzYuMjM5MzggMTEgNCAxMCA0IDEwIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTE2IDE2QzE2IDE2IDE0Ljc0MjQgMTYuNSAxMiAxNi41QzkuMjU3NjIgMTYuNSA4IDE2IDggMTYiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTE2IDE4LjVDMTUuMjUyNSAxOC43NTU0IDE0LjM1MTYgMTkgMTMgMTlDMTEuNjQ4NCAxOSAxMC42NTc1IDE4Ljg3ODYgMTAgMTguNzU1NCIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMTggMTNDMTggMTMgMTcuNDg0OCAxNCAxMiAxNE03Ljg5MTggMTMuNzIxQzYuMjE5MDQgMTMuNDI1MSA2IDEzIDYgMTMiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPC9zdmc+Cg==)
class TornadoSmallLineDuotoneIcon extends StatelessWidget {
  /// Creates the `tornado-small` icon in the lineDuotone style.
  const TornadoSmallLineDuotoneIcon({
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
    name: 'tornado-small',
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<path d="M12 5C7.02944 5 3 5.67157 3 6.5C3 7.32843 7.02944 8 12 8C16.9706 8 21 7.32843 21 6.5C21 5.97993 19.412 5.52168 17 5.25259" stroke-linecap="round" stroke="currentColor"/>
<path d="M16 18.5C15.2525 18.7554 14.3516 19 13 19C11.6484 19 10.6575 18.8786 10 18.7554" stroke-linecap="round" stroke="currentColor"/>
<path d="M18 13C18 13 17.4848 14 12 14M7.8918 13.721C6.21904 13.4251 6 13 6 13" stroke-linecap="round" stroke="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M20 10C20 10 17.2089 11 11.7241 11C6.23938 11 4 10 4 10" stroke-linecap="round" stroke="currentColor"/>

<path opacity="0.5" d="M16 16C16 16 14.7424 16.5 12 16.5C9.25762 16.5 8 16 8 16" stroke-linecap="round" stroke="currentColor"/>''',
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
