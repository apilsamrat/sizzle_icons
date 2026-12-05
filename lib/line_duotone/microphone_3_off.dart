// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTE1LjAwMDIgMTUuMDAwMUMxNC4xNjQ1IDE1LjYyNzkgMTMuMTI1NyAxNS45OTk5IDEyIDE1Ljk5OTlDOS4yMzg2IDE1Ljk5OTkgNyAxMy43NjEzIDcgMTAuOTk5OVY3Ljk5OTk0QzcgNy42ODY5NCA3LjAyODggNy4zODA3NCA3LjA4MzggNy4wODM3NE04LjIwMzEyIDQuNzQ3MUM5LjEyMDEyIDMuNjc3NiAxMC40ODExIDMgMTIuMDAwNCAzQzE0Ljc2MTggMyAxNy4wMDA0IDUuMjM4NiAxNy4wMDA0IDhWMTFDMTcuMDAwNCAxMS43NDU2IDE2LjgzNzIgMTIuNDUzIDE2LjU0NDYgMTMuMDg4Nk0xMS40NTUxIDhIMTIuOTk5NU0xMCAxMUgxMU0xOS45OTk1IDEwVjExQzE5Ljk5OTUgMTIuNTgwNiAxOS41NDExIDE0LjA1NDEgMTguNzUgMTUuMjk0OU0xNy4xMzQ5IDE3LjEzNDlDMTUuNzQ1NCAxOC4yOTkxIDEzLjk1NDYgMTkgMTIgMTlNMTIgMTlDNy41ODE3IDE5IDQgMTUuNDE4MyA0IDExVjEwTTEyIDE5VjIyIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2UtbGluZWpvaW49InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0yIDJMMjIgMjIiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZS1saW5lam9pbj0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPC9zdmc+Cg==)
class Microphone3OffLineDuotoneIcon extends StatelessWidget {
  /// Creates the `microphone-3-off` icon in the lineDuotone style.
  const Microphone3OffLineDuotoneIcon({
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
    name: 'microphone-3-off',
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<path d="M2 2L22 22" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M15.0002 15.0001C14.1645 15.6279 13.1257 15.9999 12 15.9999C9.2386 15.9999 7 13.7613 7 10.9999V7.99994C7 7.68694 7.0288 7.38074 7.0838 7.08374M8.20312 4.7471C9.12012 3.6776 10.4811 3 12.0004 3C14.7618 3 17.0004 5.2386 17.0004 8V11C17.0004 11.7456 16.8372 12.453 16.5446 13.0886M11.4551 8H12.9995M10 11H11M19.9995 10V11C19.9995 12.5806 19.5411 14.0541 18.75 15.2949M17.1349 17.1349C15.7454 18.2991 13.9546 19 12 19M12 19C7.5817 19 4 15.4183 4 11V10M12 19V22" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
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
