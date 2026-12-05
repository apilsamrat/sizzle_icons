// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xMiAyQzE3LjUyMjggMiAyMiA2LjQ3NzE1IDIyIDEyQzIyIDE3LjUyMjggMTcuNTIyOCAyMiAxMiAyMkM2LjQ3NzE1IDIyIDIgMTcuNTIyOCAyIDEyQzIgNi40NzcxNSA2LjQ3NzE1IDIgMTIgMlpNMTIgMkwxMS4zMTQyIDMuNjQ1ODZDMTAuMTc2MSA2LjM3NzI2IDEwLjQzMTcgOS40OTA3NSAxMiAxMk0xMiAxMkgxMi4wOTE3QzE1LjQ3MDUgMTIgMTguNjI1OCAxMy42ODg3IDIwLjUgMTYuNU0xMiAxMkwxMS41Njk3IDEyLjU1MzJDOS42MzI4NSAxNS4wNDM1IDYuNjU0NzggMTYuNSAzLjUgMTYuNSIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlLWxpbmVqb2luPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBvcGFjaXR5PSIwLjUiIGQ9Ik0yMS45ODc0IDExLjUwMDFMMjEuMjQyNCAxMC43NDI3QzE5LjI0NDMgOC43NDQ2NCAxNi43MjI1IDcuMzkwNTYgMTMuOTk5NyA2LjgxNDFNNS43MzI0MiAxOS43OTI5QzguOTk1NyAxOS43OTI5IDEyLjI5MTQgMTguNjI4NCAxNC45OTk3IDE2LjcxMDVNNy40OTk3MyAzLjA2NzM4QzYuMzA3MTQgNS45Mjk2IDYuMDAzNDcgOS4wMjExMSA2LjU4ODcyIDEyLjAwMDEiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZS1saW5lam9pbj0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPC9zdmc+Cg==)
class Volleyball2LineDuotoneIcon extends StatelessWidget {
  /// Creates the `volleyball-2` icon in the lineDuotone style.
  const Volleyball2LineDuotoneIcon({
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
    name: 'volleyball-2',
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<path d="M12 2C17.5228 2 22 6.47715 22 12C22 17.5228 17.5228 22 12 22C6.47715 22 2 17.5228 2 12C2 6.47715 6.47715 2 12 2ZM12 2L11.3142 3.64586C10.1761 6.37726 10.4317 9.49075 12 12M12 12H12.0917C15.4705 12 18.6258 13.6887 20.5 16.5M12 12L11.5697 12.5532C9.63285 15.0435 6.65478 16.5 3.5 16.5" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M21.9874 11.5001L21.2424 10.7427C19.2443 8.74464 16.7225 7.39056 13.9997 6.8141M5.73242 19.7929C8.9957 19.7929 12.2914 18.6284 14.9997 16.7105M7.49973 3.06738C6.30714 5.9296 6.00347 9.02111 6.58872 12.0001" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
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
