// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik03LjY2NzcgMTYuMzMyM0M0LjQxNzEzIDEzLjA4MTcgMy45MzQyMSA5Ljg0MTI0IDQuMDA2NTUgNy45MzMxMSIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNNy42Njc3NCAxNi4zMzIzQzEwLjkxODMgMTkuNTgyOSAxNC4xNTg4IDIwLjA2NTggMTYuMDY3IDE5Ljk5MzRDMTcuMjAwNCAxOS45NTA1IDE4LjIyNTggMTkuMjk5MiAxOS4wNjI4IDE4LjQ2MjJDMjAuNDU1OCAxNy4wNjkyIDIwLjI2ODYgMTQuODQ2OCAxOC42ODM5IDEzLjk2MjRMMTcuNTIwOSAxMy4zMTM0QzE2LjQ3MTUgMTIuNzI3NyAxNS4wOTQ3IDEyLjk2MjggMTQuMTcyMiAxMy44ODUzQzE0LjE3MjIgMTMuODg1MyAxMy4wNTMzIDE1LjAwNDIgMTEuMDI0NiAxMi45NzU1QzguOTk1ODIgMTAuOTQ2NyAxMC4xMTQ3IDkuODI3OCAxMC4xMTQ3IDkuODI3OEMxMS4wMzcyIDguOTA1MzMgMTEuMjcyMyA3LjUyODU4IDEwLjY4NjYgNi40NzkxTDEwLjAzNzYgNS4zMTYxN0M5LjE1MzIxIDMuNzMxNDQgNi45MzA4IDMuNTQ0MjggNS41Mzc4NSA0LjkzNzIzQzQuNzAwODQgNS43NzQyMyA0LjA0OTU2IDYuNzk5NiA0LjAwNjU5IDcuOTMzMDkiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPC9zdmc+Cg==)
class PhoneRoundedLinearIcon extends StatelessWidget {
  /// Creates the `phone-rounded` icon in the linear style.
  const PhoneRoundedLinearIcon({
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
    name: 'phone-rounded',
    style: SizzleIconStyle.linear,
    body:
        r'''<path d="M7.6677 16.3323C4.41713 13.0817 3.93421 9.84124 4.00655 7.93311" stroke-linecap="round" stroke="currentColor"/>
<path d="M7.66774 16.3323C10.9183 19.5829 14.1588 20.0658 16.067 19.9934C17.2004 19.9505 18.2258 19.2992 19.0628 18.4622C20.4558 17.0692 20.2686 14.8468 18.6839 13.9624L17.5209 13.3134C16.4715 12.7277 15.0947 12.9628 14.1722 13.8853C14.1722 13.8853 13.0533 15.0042 11.0246 12.9755C8.99582 10.9467 10.1147 9.8278 10.1147 9.8278C11.0372 8.90533 11.2723 7.52858 10.6866 6.4791L10.0376 5.31617C9.15321 3.73144 6.9308 3.54428 5.53785 4.93723C4.70084 5.77423 4.04956 6.7996 4.00659 7.93309" stroke-linecap="round" stroke="currentColor"/>''',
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
