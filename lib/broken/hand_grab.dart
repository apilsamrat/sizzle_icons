// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xOC41Nzc2IDE4LjQ2MThDMTkuMTUwMSAxNy41MjAxIDE5LjQ3NzMgMTYuNDQ0NCAxOS40ODIyIDE1LjMwMzFWMTAuMzM4QzE5LjQ4MjIgOS4zMDMyMSAxOC42NTAxIDguNDY0NDUgMTcuNjE1NCA4LjQ2NDQ1QzE2LjU4MDYgOC40NjQ0NSAxNS43NDE3IDkuMzAzMyAxNS43NDE3IDEwLjMzODFNMTUuMDAzOCAyMS40MTU2QzE0LjA3MzUgMjEuNzg2OCAxMy4wNDQ0IDIxLjk5NTQgMTEuOTYyNiAyMi4wMDAxQzcuODI1MzYgMjIuMDE4MSA0LjQ4NDI2IDE5LjA1MDEgNC41MDAwNiAxNS4zNjkxVjE0LjQwMjFNOC4yNDczNyAxMy42ODI3TDguMjQ3MTggMTAuMzU1MUM4LjI0NzE4IDkuMzIwMyA3LjQwODMzIDguNDgxNDUgNi4zNzM1NiA4LjQ4MTQ1QzUuMzM4NzggOC40ODE0NSA0LjUgOS4zMjAzIDQuNSAxMC4zNTUxTTExLjk5NDQgMTAuMTY3OUwxMS45OTQ0IDguNjYyNjlDMTEuOTk0NCA3LjYyNzkxIDEyLjgzMzMgNi43ODkxNSAxMy44NjgxIDYuNzg5MTVDMTQuOTAyOCA2Ljc4OTE1IDE1Ljc0MTcgNy42Mjc5MSAxNS43NDE3IDguNjYyNjhWMTEuMTY0OU0xMS45OTQ0IDguNjYyNjlMMTEuOTk0NCA4LjQ4MTU0QzExLjk5NDQgNy40NDY3NiAxMS4xNTU2IDYuNjA3OTEgMTAuMTIwOCA2LjYwNzkxQzkuMDg2MDQgNi42MDc5MSA4LjI0NzE4IDcuNDQ2NzYgOC4yNDcxOCA4LjQ4MTU0VjEwLjM1NTEiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPC9zdmc+Cg==)
class HandGrabBrokenIcon extends StatelessWidget {
  /// Creates the `hand-grab` icon in the broken style.
  const HandGrabBrokenIcon({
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
    style: SizzleIconStyle.broken,
    body:
        r'''<path d="M18.5776 18.4618C19.1501 17.5201 19.4773 16.4444 19.4822 15.3031V10.338C19.4822 9.30321 18.6501 8.46445 17.6154 8.46445C16.5806 8.46445 15.7417 9.3033 15.7417 10.3381M15.0038 21.4156C14.0735 21.7868 13.0444 21.9954 11.9626 22.0001C7.82536 22.0181 4.48426 19.0501 4.50006 15.3691V14.4021M8.24737 13.6827L8.24718 10.3551C8.24718 9.3203 7.40833 8.48145 6.37356 8.48145C5.33878 8.48145 4.5 9.3203 4.5 10.3551M11.9944 10.1679L11.9944 8.66269C11.9944 7.62791 12.8333 6.78915 13.8681 6.78915C14.9028 6.78915 15.7417 7.62791 15.7417 8.66268V11.1649M11.9944 8.66269L11.9944 8.48154C11.9944 7.44676 11.1556 6.60791 10.1208 6.60791C9.08604 6.60791 8.24718 7.44676 8.24718 8.48154V10.3551" stroke-linecap="round" stroke="currentColor"/>''',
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
