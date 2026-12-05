// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xMiAyVjZNMTIgNlYxOE0xMiA2TDE1IDNNMTIgNkw5IDNNMTIgMThWMjJNMTIgMThMMTUgMjFNMTIgMThMOSAyMSIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBvcGFjaXR5PSIwLjUiIGQ9Ik0zLjMzOTI1IDcuMDAwMDVMNi44MDMzNSA5LjAwMDA1TTYuODAzMzUgOS4wMDAwNUwxMS45OTk0IDEyTTYuODAzMzUgOS4wMDAwNUw1LjcwNTI3IDQuOTAxOThNNi44MDMzNSA5LjAwMDA1TDIuNzA1MjcgMTAuMDk4MU0xMS45OTk0IDEyTDE3LjE5NTcgMTUuMDAwMU0xMS45OTk0IDEyTDE3LjE5NTUgOS4wMDAwNU0xMS45OTk0IDEyTDYuODAzMTUgMTUuMDAwMU0xNy4xOTU3IDE1LjAwMDFMMjAuNjU5OCAxNy4wMDAxTTE3LjE5NTcgMTUuMDAwMUwyMS4yOTM3IDEzLjkwMk0xNy4xOTU3IDE1LjAwMDFMMTguMjkzNyAxOS4wOTgxTTIwLjY1OTYgNy4wMDAwNUwxNy4xOTU1IDkuMDAwMDVNMTcuMTk1NSA5LjAwMDA1TDE4LjI5MzUgNC45MDE5OE0xNy4xOTU1IDkuMDAwMDVMMjEuMjkzNSAxMC4wOTgxTTYuODAzMTUgMTUuMDAwMUwzLjMzOTA1IDE3LjAwMDFNNi44MDMxNSAxNS4wMDAxTDIuNzA1MDggMTMuOTAyTTYuODAzMTUgMTUuMDAwMUw1LjcwNTA4IDE5LjA5ODEiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPC9zdmc+Cg==)
class SnowflakeLineDuotoneIcon extends StatelessWidget {
  /// Creates the `snowflake` icon in the lineDuotone style.
  const SnowflakeLineDuotoneIcon({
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
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<path d="M12 2V6M12 6V18M12 6L15 3M12 6L9 3M12 18V22M12 18L15 21M12 18L9 21" stroke-linecap="round" stroke="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M3.33925 7.00005L6.80335 9.00005M6.80335 9.00005L11.9994 12M6.80335 9.00005L5.70527 4.90198M6.80335 9.00005L2.70527 10.0981M11.9994 12L17.1957 15.0001M11.9994 12L17.1955 9.00005M11.9994 12L6.80315 15.0001M17.1957 15.0001L20.6598 17.0001M17.1957 15.0001L21.2937 13.902M17.1957 15.0001L18.2937 19.0981M20.6596 7.00005L17.1955 9.00005M17.1955 9.00005L18.2935 4.90198M17.1955 9.00005L21.2935 10.0981M6.80315 15.0001L3.33905 17.0001M6.80315 15.0001L2.70508 13.902M6.80315 15.0001L5.70508 19.0981" stroke-linecap="round" stroke="currentColor"/>''',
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
