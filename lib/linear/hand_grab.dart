// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xMS45OTQ1IDEwLjE2NzlMMTEuOTk0NSA4LjY2MjY5QzExLjk5NDUgNy42Mjc5MSAxMi44MzMzIDYuNzg5MTUgMTMuODY4MSA2Ljc4OTE1QzE0LjkwMjkgNi43ODkxNSAxNS43NDE3IDcuNjI3OTEgMTUuNzQxNyA4LjY2MjY4TDE1Ljc0MTcgMTAuMzM4MU0xMS45OTQ1IDguNjYyNjlMMTEuOTk0NSA4LjQ4MTU0QzExLjk5NDUgNy40NDY3NiAxMS4xNTU2IDYuNjA3OTEgMTAuMTIwOSA2LjYwNzkxQzkuMDg2MDkgNi42MDc5MSA4LjI0NzI0IDcuNDQ2NzYgOC4yNDcyNCA4LjQ4MTU0VjEwLjM1NTFNOC4yNDc0MiAxMy42ODI3TDguMjQ3MjQgMTAuMzU1MUM4LjI0NzI0IDkuMzIwMyA3LjQwODM5IDguNDgxNDUgNi4zNzM2MSA4LjQ4MTQ1QzUuMzM4ODQgOC40ODE0NSA0LjUwMDA2IDkuMzIwMyA0LjUwMDA2IDEwLjM1NTFWMTUuMzY5MUM0LjQ4NDI2IDE5LjA1MDEgNy44MjUzNiAyMi4wMTgxIDExLjk2MjYgMjIuMDAwMUMxNi4wOTk4IDIxLjk4MjEgMTkuNDY2NCAxOC45ODMxIDE5LjQ4MjIgMTUuMzAzMVYxMC4zMzhDMTkuNDgyMiA5LjMwMzIxIDE4LjY1MDEgOC40NjQ0NSAxNy42MTU0IDguNDY0NDVDMTYuNTgwNiA4LjQ2NDQ1IDE1Ljc0MTcgOS4zMDMzIDE1Ljc0MTcgMTAuMzM4MUwxNS43NDE3IDExLjE2NDkiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPC9zdmc+Cg==)
class HandGrabLinearIcon extends StatelessWidget {
  /// Creates the `hand-grab` icon in the linear style.
  const HandGrabLinearIcon({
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
    name: 'hand-grab',
    style: SizzleIconStyle.linear,
    body:
        r'''<path d="M11.9945 10.1679L11.9945 8.66269C11.9945 7.62791 12.8333 6.78915 13.8681 6.78915C14.9029 6.78915 15.7417 7.62791 15.7417 8.66268L15.7417 10.3381M11.9945 8.66269L11.9945 8.48154C11.9945 7.44676 11.1556 6.60791 10.1209 6.60791C9.08609 6.60791 8.24724 7.44676 8.24724 8.48154V10.3551M8.24742 13.6827L8.24724 10.3551C8.24724 9.3203 7.40839 8.48145 6.37361 8.48145C5.33884 8.48145 4.50006 9.3203 4.50006 10.3551V15.3691C4.48426 19.0501 7.82536 22.0181 11.9626 22.0001C16.0998 21.9821 19.4664 18.9831 19.4822 15.3031V10.338C19.4822 9.30321 18.6501 8.46445 17.6154 8.46445C16.5806 8.46445 15.7417 9.3033 15.7417 10.3381L15.7417 11.1649" stroke-linecap="round" stroke="currentColor"/>''',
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
