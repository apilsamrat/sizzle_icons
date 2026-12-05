// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTE5IDE0SDIyTTUgMTRIMk0xNC4yOTA1IDMuNjI1NzFMMTcgMk05LjcwOTQ3IDMuNjI1NjlMNi45OTk5OCAyTTE3LjgwMDMgMTguOTIwMkwyMC41MDAyIDIwLjAwMDFNMTcuNzc5OCA5LjA4Nzg5TDIwLjQ5OTkgNy45OTk4NE02LjE5OTcxIDE4LjkyMDJMMy40OTk4NyAyMC4wMDAxTTEyIDIyVjE1TTYuMjIwMjEgOS4wODc4OUwzLjUwMDE4IDcuOTk5ODgiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTE2LjUgOC4yNzA2NVY3LjVDMTYuNSA1LjAxNDcyIDE0LjQ4NTMgMyAxMiAzQzkuNTE0NzIgMyA3LjUgNS4wMTQ3MiA3LjUgNy41VjguMjcwNjVNMTkgMTEuOTM3NVYxNUMxOSAxOC44NjYgMTUuODY2IDIyIDEyIDIyQzguMTM0MDEgMjIgNSAxOC44NjYgNSAxNVYxMS45Mzc1QzUgOS43NjI4OCA2Ljc2Mjg4IDggOC45Mzc1IDhIMTUuMDYyNUMxNy4yMzcxIDggMTkgOS43NjI4OCAxOSAxMS45Mzc1WiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8L3N2Zz4K)
class BugLineDuotoneIcon extends StatelessWidget {
  /// Creates the `bug` icon in the lineDuotone style.
  const BugLineDuotoneIcon({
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
    name: 'bug',
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<path d="M16.5 8.27065V7.5C16.5 5.01472 14.4853 3 12 3C9.51472 3 7.5 5.01472 7.5 7.5V8.27065M19 11.9375V15C19 18.866 15.866 22 12 22C8.13401 22 5 18.866 5 15V11.9375C5 9.76288 6.76288 8 8.9375 8H15.0625C17.2371 8 19 9.76288 19 11.9375Z" stroke-linecap="round" stroke="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M19 14H22M5 14H2M14.2905 3.62571L17 2M9.70947 3.62569L6.99998 2M17.8003 18.9202L20.5002 20.0001M17.7798 9.08789L20.4999 7.99984M6.19971 18.9202L3.49987 20.0001M12 22V15M6.22021 9.08789L3.50018 7.99988" stroke-linecap="round" stroke="currentColor"/>''',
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
