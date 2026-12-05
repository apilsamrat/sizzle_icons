// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xMS4yNSAyLjA3MzM2QzEwLjY0MzcgMi4xODY0NiA5LjkzMTU5IDIuNDMwMjMgOC44Mzc3MiAyLjgwNDY2TDguMjY0OTEgMy4wMDA3NEM1LjI1ODMyIDQuMDI5OSAzLjc1NTAzIDQuNTQ0NDkgMy4zNzc1MiA1LjA4MjM2QzMuMDA4MjUgNS42MDg0OCAzLjAwMDE4IDcuMTQ5NjkgMyAxMC4yMDk0TDExLjI1IDcuNDU5MzhWMi4wNzMzNloiIGZpbGw9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0xMS4yNSA5LjA0MDUyTDMgMTEuNzkwNVYxMS45OTEzQzMgMTcuNjI5NCA3LjIzODk2IDIwLjM2NTQgOS44OTg1NiAyMS41MjcyQzEwLjQwOTMgMjEuNzUwMyAxMC43MzkyIDIxLjg5NDQgMTEuMjUgMjEuOTU5NlY5LjA0MDUyWiIgZmlsbD0iYmxhY2siLz4KPHBhdGggZD0iTTEyLjc1IDIxLjk1OTZWOS4wNDA1MkwyMSAxMS43OTA1VjExLjk5MTNDMjEgMTcuNjI5NCAxNi43NjEgMjAuMzY1NCAxNC4xMDE0IDIxLjUyNzJDMTMuNTkwNyAyMS43NTAzIDEzLjI2MDggMjEuODk0NSAxMi43NSAyMS45NTk2WiIgZmlsbD0iYmxhY2siLz4KPHBhdGggZD0iTTEyLjc1IDcuNDU5MzhWMi4wNzMzNkMxMy4zNTYzIDIuMTg2NDYgMTQuMDY4NCAyLjQzMDIzIDE1LjE2MjMgMi44MDQ2NkwxNS43MzUxIDMuMDAwNzRDMTguNzQxNyA0LjAyOTkgMjAuMjQ1IDQuNTQ0NDkgMjAuNjIyNSA1LjA4MjM2QzIwLjk5MTggNS42MDg0OCAyMC45OTk4IDcuMTQ5NjkgMjEgMTAuMjA5NEwxMi43NSA3LjQ1OTM4WiIgZmlsbD0iYmxhY2siLz4KPC9zdmc+Cg==)
class ShieldBoldIcon extends StatelessWidget {
  /// Creates the `shield` icon in the bold style.
  const ShieldBoldIcon({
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
    name: 'shield',
    style: SizzleIconStyle.bold,
    body:
        r'''<path d="M11.25 2.07336C10.6437 2.18646 9.93159 2.43023 8.83772 2.80466L8.26491 3.00074C5.25832 4.0299 3.75503 4.54449 3.37752 5.08236C3.00825 5.60848 3.00018 7.14969 3 10.2094L11.25 7.45938V2.07336Z" fill="currentColor"/>
<path d="M11.25 9.04052L3 11.7905V11.9913C3 17.6294 7.23896 20.3654 9.89856 21.5272C10.4093 21.7503 10.7392 21.8944 11.25 21.9596V9.04052Z" fill="currentColor"/>
<path d="M12.75 21.9596V9.04052L21 11.7905V11.9913C21 17.6294 16.761 20.3654 14.1014 21.5272C13.5907 21.7503 13.2608 21.8945 12.75 21.9596Z" fill="currentColor"/>
<path d="M12.75 7.45938V2.07336C13.3563 2.18646 14.0684 2.43023 15.1623 2.80466L15.7351 3.00074C18.7417 4.0299 20.245 4.54449 20.6225 5.08236C20.9918 5.60848 20.9998 7.14969 21 10.2094L12.75 7.45938Z" fill="currentColor"/>''',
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
