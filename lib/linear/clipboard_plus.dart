// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xNiA0QzE4LjE3NSA0LjAxMjExIDE5LjM1MjkgNC4xMDg1NiAyMC4xMjEzIDQuODc2OTRDMjEgNS43NTU2MiAyMSA3LjE2OTgzIDIxIDkuOTk4MjZWMTUuOTk4M0MyMSAxOC44MjY3IDIxIDIwLjI0MDkgMjAuMTIxMyAyMS4xMTk2QzE5LjI0MjYgMjEuOTk4MyAxNy44Mjg0IDIxLjk5ODMgMTUgMjEuOTk4M0g5QzYuMTcxNTcgMjEuOTk4MyA0Ljc1NzM2IDIxLjk5ODMgMy44Nzg2OCAyMS4xMTk2QzMgMjAuMjQwOSAzIDE4LjgyNjcgMyAxNS45OTgzVjkuOTk4MjZDMyA3LjE2OTgzIDMgNS43NTU2MiAzLjg3ODY4IDQuODc2OTRDNC42NDcwNiA0LjEwODU2IDUuODI0OTcgNC4wMTIxMSA4IDQiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTkuNSA2SDE0LjVDMTUuMzI4NCA2IDE2IDUuMzI4NDMgMTYgNC41VjMuNUMxNiAyLjY3MTU3IDE1LjMyODQgMiAxNC41IDJIOS41QzguNjcxNTcgMiA4IDIuNjcxNTcgOCAzLjVWNC41QzggNS4zMjg0MyA4LjY3MTU3IDYgOS41IDZaIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0xNSAxM0wxMiAxM00xMiAxM0w5IDEzTTEyIDEzTDEyIDEwTTEyIDEzTDEyIDE2IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class ClipboardPlusLinearIcon extends StatelessWidget {
  /// Creates the `clipboard-plus` icon in the linear style.
  const ClipboardPlusLinearIcon({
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
    name: 'clipboard-plus',
    style: SizzleIconStyle.linear,
    body:
        r'''<path d="M16 4C18.175 4.01211 19.3529 4.10856 20.1213 4.87694C21 5.75562 21 7.16983 21 9.99826V15.9983C21 18.8267 21 20.2409 20.1213 21.1196C19.2426 21.9983 17.8284 21.9983 15 21.9983H9C6.17157 21.9983 4.75736 21.9983 3.87868 21.1196C3 20.2409 3 18.8267 3 15.9983V9.99826C3 7.16983 3 5.75562 3.87868 4.87694C4.64706 4.10856 5.82497 4.01211 8 4" stroke-linecap="round" stroke="currentColor"/>
<path d="M9.5 6H14.5C15.3284 6 16 5.32843 16 4.5V3.5C16 2.67157 15.3284 2 14.5 2H9.5C8.67157 2 8 2.67157 8 3.5V4.5C8 5.32843 8.67157 6 9.5 6Z" stroke-linecap="round" stroke="currentColor"/>
<path d="M15 13L12 13M12 13L9 13M12 13L12 10M12 13L12 16" stroke-linecap="round" stroke="currentColor"/>''',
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

@Deprecated(
  'Normalized modifier suffix to geometric convention (-add -> -plus). Deprecated since 2026-11-28. Use ClipboardPlusLinearIcon instead.',
)
typedef ClipboardAddLinearIcon = ClipboardPlusLinearIcon;
