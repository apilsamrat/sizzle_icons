// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTIxLjk5OTggMTEuOTk5NkMyMS45OTk4IDYuNDc2NzkgMTcuNTIyNiAxLjk5OTYzIDExLjk5OTggMS45OTk2M0M2LjQ3NjkxIDEuOTk5NjMgMS45OTk3NiA2LjQ3Njc5IDEuOTk5NzYgMTEuOTk5NkMxLjk5OTc2IDE3LjUyMjUgNi40NzY5MSAyMS45OTk2IDExLjk5OTggMjEuOTk5NkMxNy41MjI2IDIxLjk5OTYgMjEuOTk5OCAxNy41MjI1IDIxLjk5OTggMTEuOTk5NloiIGZpbGw9ImJsYWNrIi8+CjxwYXRoIGQ9Ik04LjQ2OTQ5IDEyLjk2OTNDOC4xNzY1OSAxMy4yNjIyIDguMTc2NTkgMTMuNzM3MSA4LjQ2OTQ5IDE0LjAzQzguNzYyMzggMTQuMzIyOSA5LjIzNzI1IDE0LjMyMjkgOS41MzAxNSAxNC4wM0wxMS45OTk4IDExLjU2MDNMMTQuNDY5NSAxNC4wM0MxNC43NjI0IDE0LjMyMjkgMTUuMjM3MyAxNC4zMjI5IDE1LjUzMDEgMTQuMDNDMTUuODIzIDEzLjczNzEgMTUuODIzIDEzLjI2MjIgMTUuNTMwMSAxMi45NjkzTDEyLjUzMDEgOS45NjkzQzEyLjIzNzMgOS42NzY0MSAxMS43NjI0IDkuNjc2NDEgMTEuNDY5NSA5Ljk2OTNMOC40Njk0OSAxMi45NjkzWiIgZmlsbD0iYmxhY2siLz4KPC9zdmc+Cg==)
class RoundAltArrowUpBoldDuotoneIcon extends StatelessWidget {
  /// Creates the `round-alt-arrow-up` icon in the boldDuotone style.
  const RoundAltArrowUpBoldDuotoneIcon({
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
    name: 'round-alt-arrow-up',
    style: SizzleIconStyle.boldDuotone,
    body:
        r'''<path d="M8.46949 12.9693C8.17659 13.2622 8.17659 13.7371 8.46949 14.03C8.76238 14.3229 9.23725 14.3229 9.53015 14.03L11.9998 11.5603L14.4695 14.03C14.7624 14.3229 15.2373 14.3229 15.5301 14.03C15.823 13.7371 15.823 13.2622 15.5301 12.9693L12.5301 9.9693C12.2373 9.67641 11.7624 9.67641 11.4695 9.9693L8.46949 12.9693Z" fill="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M21.9998 11.9996C21.9998 6.47679 17.5226 1.99963 11.9998 1.99963C6.47691 1.99963 1.99976 6.47679 1.99976 11.9996C1.99976 17.5225 6.47691 21.9996 11.9998 21.9996C17.5226 21.9996 21.9998 17.5225 21.9998 11.9996Z" fill="currentColor"/>''',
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
