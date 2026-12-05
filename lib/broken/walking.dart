// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxjaXJjbGUgY3g9IjExLjUiIGN5PSI0LjUiIHI9IjIuNSIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMTAuNSAxMEwxMC4zNDEzIDExLjU4NjlDMTAuMTcyMiAxMy4yNzc2IDEwLjA4NzcgMTQuMTIzIDEwLjI3ODQgMTQuOTM0NkMxMC40NjkxIDE1Ljc0NjIgMTAuOTIxMiAxNi40NjU1IDExLjgyNTUgMTcuOTA0TDExLjgyNTUgMTcuOTA0TTEwLjUgMTBIMTAuMjA4N0M4LjY3MDQzIDEwIDcuOTAxMyAxMCA3LjM1Mjg5IDEwLjQzOTlDNi44MDQ0OCAxMC44Nzk4IDYuNjM3NjMgMTEuNjMwNiA2LjMwMzk0IDEzLjEzMjNMNiAxNC41TTEwLjUgMTBIMTIuMjY5OEMxMi40MyAxMCAxMi41MTAxIDEwIDEyLjU4MTUgMTAuMDA1MUMxMy4zOTE2IDEwLjA2MzIgMTQuMDg2MiAxMC42MDU1IDE0LjMzOTEgMTEuMzc3NEMxNC4zNjE0IDExLjQ0NTUgMTQuMzgwOCAxMS41MjMxIDE0LjQxOTYgMTEuNjc4NUMxNC40NzE3IDExLjg4NjkgMTQuNDk3OCAxMS45OTExIDE0LjUyNjkgMTIuMDc1MkMxNC44NjMzIDEzLjA0NDkgMTUuODc5MiAxMy42MDI1IDE2Ljg3NzkgMTMuMzY1N0MxNi45NjQ1IDEzLjM0NTIgMTcuMDY2NCAxMy4zMTEyIDE3LjI3MDIgMTMuMjQzM0wxOCAxM00xNC40MDA0IDIyTDEzLjQ1NzUgMjAuNSIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlLWxpbmVqb2luPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNOSAxNy41TDYgMjIiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPC9zdmc+Cg==)
class WalkingBrokenIcon extends StatelessWidget {
  /// Creates the `walking` icon in the broken style.
  const WalkingBrokenIcon({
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
    name: 'walking',
    style: SizzleIconStyle.broken,
    body:
        r'''<circle cx="11.5" cy="4.5" r="2.5" stroke-linecap="round" stroke="currentColor"/>
<path d="M10.5 10L10.3413 11.5869C10.1722 13.2776 10.0877 14.123 10.2784 14.9346C10.4691 15.7462 10.9212 16.4655 11.8255 17.904L11.8255 17.904M10.5 10H10.2087C8.67043 10 7.9013 10 7.35289 10.4399C6.80448 10.8798 6.63763 11.6306 6.30394 13.1323L6 14.5M10.5 10H12.2698C12.43 10 12.5101 10 12.5815 10.0051C13.3916 10.0632 14.0862 10.6055 14.3391 11.3774C14.3614 11.4455 14.3808 11.5231 14.4196 11.6785C14.4717 11.8869 14.4978 11.9911 14.5269 12.0752C14.8633 13.0449 15.8792 13.6025 16.8779 13.3657C16.9645 13.3452 17.0664 13.3112 17.2702 13.2433L18 13M14.4004 22L13.4575 20.5" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>
<path d="M9 17.5L6 22" stroke-linecap="round" stroke="currentColor"/>''',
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
