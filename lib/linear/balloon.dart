// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xOS41NjAzIDkuODA0MjdDMTkuNTkzNyAxNC4wNzk4IDE2LjE0MiAxOC4wMzQyIDEyIDE3Ljk5OTdDNy44NTggMTcuOTY1MiA0LjU5NDE5IDEzLjk1NDkgNC41NjA3NyA5LjY3OTMzQzQuNTI3MzQgNS40MDM3NyA3Ljg1OCAxLjk2NTcyIDEyIDIuMDAwMjNDMTYuMTQyIDIuMDM0NzMgMTkuNTI2OCA1LjUyODcyIDE5LjU2MDMgOS44MDQyN1oiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTEyLjUgNkMxNC4xNDM2IDYuMDEzMjYgMTUuNDg2NyA3LjM1NjQxIDE1LjUgOSIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMTIgMjAuMzUwMkgxMi4wMDAxQzEyLjMyMTIgMjAuMzUwMiAxMi40ODE4IDIwLjM1MDIgMTIuNTkzMyAyMC4zMjgzQzEzLjI0NjYgMjAuMTk5OSAxMy42NDQxIDE5LjU1NTcgMTMuNDUxMSAxOC45Mzg0QzEzLjQxODEgMTguODMzIDEzLjM0MiAxOC42OTYyIDEzLjE4OTYgMTguNDIyN00xMiAyMC4zNTAyQzExLjY3ODggMjAuMzUwMiAxMS41MTgyIDIwLjM1MDIgMTEuNDA2NyAyMC4zMjgzQzEwLjc1MzQgMjAuMTk5OSAxMC4zNTU5IDE5LjU1NTcgMTAuNTQ4OSAxOC45Mzg0QzEwLjU4MTkgMTguODMzIDEwLjY1OCAxOC42OTYzIDEwLjgxMDQgMTguNDIyN0wxMC44MTA0IDE4LjQyMjdNMTIgMjAuMzUwMlYyMi41IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class BalloonLinearIcon extends StatelessWidget {
  /// Creates the `balloon` icon in the linear style.
  const BalloonLinearIcon({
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
    name: 'balloon',
    style: SizzleIconStyle.linear,
    body:
        r'''<path d="M19.5603 9.80427C19.5937 14.0798 16.142 18.0342 12 17.9997C7.858 17.9652 4.59419 13.9549 4.56077 9.67933C4.52734 5.40377 7.858 1.96572 12 2.00023C16.142 2.03473 19.5268 5.52872 19.5603 9.80427Z" stroke-linecap="round" stroke="currentColor"/>
<path d="M12.5 6C14.1436 6.01326 15.4867 7.35641 15.5 9" stroke-linecap="round" stroke="currentColor"/>
<path d="M12 20.3502H12.0001C12.3212 20.3502 12.4818 20.3502 12.5933 20.3283C13.2466 20.1999 13.6441 19.5557 13.4511 18.9384C13.4181 18.833 13.342 18.6962 13.1896 18.4227M12 20.3502C11.6788 20.3502 11.5182 20.3502 11.4067 20.3283C10.7534 20.1999 10.3559 19.5557 10.5489 18.9384C10.5819 18.833 10.658 18.6963 10.8104 18.4227L10.8104 18.4227M12 20.3502V22.5" stroke-linecap="round" stroke="currentColor"/>''',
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
