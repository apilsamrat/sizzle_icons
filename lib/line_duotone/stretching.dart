// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxjaXJjbGUgY3g9IjE0LjUiIGN5PSI0LjUiIHI9IjIuNSIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBvcGFjaXR5PSIwLjUiIGQ9Ik01IDIyTDguODQ4NTYgMjAuNjI3MkM5LjMwNDM3IDIwLjQ2NDYgOS42ODU3NiAyMC4xNDIzIDkuOTIyMDQgMTkuNzE5OUwxMi42MzQzIDE0Ljg3MTdDMTIuODAxMiAxNC41NzMzIDEyLjg4ODkgMTQuMjM3MSAxMi44ODg5IDEzLjg5NTNWMTEuMjc0OEMxMi44ODg5IDEwLjE5NzkgMTEuNzg3OCA5LjQ3MTg5IDEwLjc5OCA5Ljg5NjA5TDguMzQyMjEgMTAuOTQ4NkM3LjM1OTM1IDExLjM2OTggNy4xMjAzMSAxMi42NTQ4IDcuODg1OTQgMTMuNDAxM0w4LjUgMTQiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZS1saW5lam9pbj0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTE4Ljk5OTMgMjIuMDAwMlYxNi43NjgxQzE4Ljk5OTMgMTUuNTM1NSAxNy44OTUyIDE0LjU5NjIgMTYuNjc4NiAxNC43OTM5TDE1LjY2NiAxNC45NTg1IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2UtbGluZWpvaW49InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class StretchingLineDuotoneIcon extends StatelessWidget {
  /// Creates the `stretching` icon in the lineDuotone style.
  const StretchingLineDuotoneIcon({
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
    name: 'stretching',
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<circle cx="14.5" cy="4.5" r="2.5" stroke-linecap="round" stroke="currentColor"/>
<path d="M18.9993 22.0002V16.7681C18.9993 15.5355 17.8952 14.5962 16.6786 14.7939L15.666 14.9585" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M5 22L8.84856 20.6272C9.30437 20.4646 9.68576 20.1423 9.92204 19.7199L12.6343 14.8717C12.8012 14.5733 12.8889 14.2371 12.8889 13.8953V11.2748C12.8889 10.1979 11.7878 9.47189 10.798 9.89609L8.34221 10.9486C7.35935 11.3698 7.12031 12.6548 7.88594 13.4013L8.5 14" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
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
