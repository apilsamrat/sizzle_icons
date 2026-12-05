// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTIwIDE5VjE4TTQgMTlWMTgiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTE4LjQ0NDQgMThINS41NTU1NkMzLjU5MTg4IDE4IDIgMTYuNDA4MSAyIDE0LjQ0NDRWMTJDMiAxMC44OTU0IDIuODk1NDMgMTAgNCAxMEM1LjEwNDU3IDEwIDYgMTAuODk1NCA2IDEyVjEzLjJDNiAxMy42NDE4IDYuMzU4MTcgMTQgNi44IDE0SDEySDE3LjJDMTcuNjQxOCAxNCAxOCAxMy42NDE4IDE4IDEzLjJWMTJDMTggMTAuODk1NCAxOC44OTU0IDEwIDIwIDEwQzIxLjEwNDYgMTAgMjIgMTAuODk1NCAyMiAxMlYxNC40NDQ0QzIyIDE2LjQwODEgMjAuNDA4MSAxOCAxOC40NDQ0IDE4WiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBvcGFjaXR5PSIwLjUiIGQ9Ik0xOS45OTk5IDEwQzE5Ljk5OTkgOS4wNzA2OSAxOS45OTk5IDguNjA2MDMgMTkuOTIzIDguMjE5NjRDMTkuNjA3NCA2LjYzMjg4IDE4LjM2NyA1LjM5MjQ5IDE2Ljc4MDIgNS4wNzY4NkMxNi4zOTM4IDUgMTUuOTI5MiA1IDE0Ljk5OTkgNUgxMS45OTk5SDguOTk5ODhDOC4wNzA1NyA1IDcuNjA1OTEgNSA3LjIxOTUyIDUuMDc2ODZDNS42MzI3NiA1LjM5MjQ5IDQuMzkyMzYgNi42MzI4OCA0LjA3Njc0IDguMjE5NjRDNCA4LjYwNTQzIDQgOS4wNjkyMyA0IDkuOTk1NjJWMTAiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPC9zdmc+Cg==)
class SofaLineDuotoneIcon extends StatelessWidget {
  /// Creates the `sofa` icon in the lineDuotone style.
  const SofaLineDuotoneIcon({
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
    name: 'sofa',
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<path d="M18.4444 18H5.55556C3.59188 18 2 16.4081 2 14.4444V12C2 10.8954 2.89543 10 4 10C5.10457 10 6 10.8954 6 12V13.2C6 13.6418 6.35817 14 6.8 14H12H17.2C17.6418 14 18 13.6418 18 13.2V12C18 10.8954 18.8954 10 20 10C21.1046 10 22 10.8954 22 12V14.4444C22 16.4081 20.4081 18 18.4444 18Z" stroke-linecap="round" stroke="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M20 19V18M4 19V18" stroke-linecap="round" stroke="currentColor"/>

<path opacity="0.5" d="M19.9999 10C19.9999 9.07069 19.9999 8.60603 19.923 8.21964C19.6074 6.63288 18.367 5.39249 16.7802 5.07686C16.3938 5 15.9292 5 14.9999 5H11.9999H8.99988C8.07057 5 7.60591 5 7.21952 5.07686C5.63276 5.39249 4.39236 6.63288 4.07674 8.21964C4 8.60543 4 9.06923 4 9.99562V10" stroke-linecap="round" stroke="currentColor"/>''',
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
