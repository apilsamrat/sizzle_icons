// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xMiAyVjZNMTIgNlYxOE0xMiA2TDE1IDNNMTIgNkw5IDNNMTIgMThWMjJNMTIgMThMMTUgMjFNMTIgMThMOSAyMSIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMy4zMzkwNSA3LjAwMDA1TDYuODAzMTUgOS4wMDAwNU02LjgwMzE1IDkuMDAwMDVMMTcuMTk1NSAxNS4wMDAxTTYuODAzMTUgOS4wMDAwNUw1LjcwNTA4IDQuOTAxOThNNi44MDMxNSA5LjAwMDA1TDIuNzA1MDggMTAuMDk4MU0xNy4xOTU1IDE1LjAwMDFMMjAuNjU5NiAxNy4wMDAxTTE3LjE5NTUgMTUuMDAwMUwyMS4yOTM1IDEzLjkwMk0xNy4xOTU1IDE1LjAwMDFMMTguMjkzNSAxOS4wOTgxIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0yMC42NTk2IDcuMDAwMDVMMTcuMTk1NSA5LjAwMDA1TTE3LjE5NTUgOS4wMDAwNUw2LjgwMzE1IDE1LjAwMDFNMTcuMTk1NSA5LjAwMDA1TDE4LjI5MzUgNC45MDE5OE0xNy4xOTU1IDkuMDAwMDVMMjEuMjkzNSAxMC4wOTgxTTYuODAzMTUgMTUuMDAwMUwzLjMzOTA1IDE3LjAwMDFNNi44MDMxNSAxNS4wMDAxTDIuNzA1MDggMTMuOTAyTTYuODAzMTUgMTUuMDAwMUw1LjcwNTA4IDE5LjA5ODEiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPC9zdmc+Cg==)
class SnowflakeBrokenIcon extends StatelessWidget {
  /// Creates the `snowflake` icon in the broken style.
  const SnowflakeBrokenIcon({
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
    name: 'snowflake',
    style: SizzleIconStyle.broken,
    body:
        r'''<path d="M12 2V6M12 6V18M12 6L15 3M12 6L9 3M12 18V22M12 18L15 21M12 18L9 21" stroke-linecap="round" stroke="currentColor"/>
<path d="M3.33905 7.00005L6.80315 9.00005M6.80315 9.00005L17.1955 15.0001M6.80315 9.00005L5.70508 4.90198M6.80315 9.00005L2.70508 10.0981M17.1955 15.0001L20.6596 17.0001M17.1955 15.0001L21.2935 13.902M17.1955 15.0001L18.2935 19.0981" stroke-linecap="round" stroke="currentColor"/>
<path d="M20.6596 7.00005L17.1955 9.00005M17.1955 9.00005L6.80315 15.0001M17.1955 9.00005L18.2935 4.90198M17.1955 9.00005L21.2935 10.0981M6.80315 15.0001L3.33905 17.0001M6.80315 15.0001L2.70508 13.902M6.80315 15.0001L5.70508 19.0981" stroke-linecap="round" stroke="currentColor"/>''',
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
