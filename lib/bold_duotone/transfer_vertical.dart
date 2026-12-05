// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0yMCAxMC4yNUMyMC4zMDkzIDEwLjI1IDIwLjU4NjggMTAuMDYwMiAyMC42OTkgOS43NzE5MUMyMC44MTExIDkuNDgzNjYgMjAuNzM0OCA5LjE1NjE0IDIwLjUwNjggOC45NDcxNUwxNC41MDY4IDMuNDQ3MTVDMTQuMjg3NSAzLjI0NjE3IDEzLjk3MDIgMy4xOTM3NCAxMy42OTggMy4zMTM1QzEzLjQyNTcgMy40MzMyNyAxMy4yNSAzLjcwMjU5IDEzLjI1IDQuMDAwMDJMMTMuMjUgMjBDMTMuMjUgMjAuNDE0MiAxMy41ODU4IDIwLjc1IDE0IDIwLjc1QzE0LjQxNDIgMjAuNzUgMTQuNzUgMjAuNDE0MiAxNC43NSAyMEwxNC43NSAxMC4yNUwyMCAxMC4yNVoiIGZpbGw9ImJsYWNrIi8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTQgMTMuNzVMOS4yNSAxMy43NUw5LjI1IDRDOS4yNSAzLjU4NTc5IDkuNTg1NzggMy4yNSAxMCAzLjI1QzEwLjQxNDIgMy4yNSAxMC43NSAzLjU4NTc5IDEwLjc1IDRWMjBDMTAuNzUgMjAuMjk3NCAxMC41NzQyIDIwLjU2NjcgMTAuMzAyIDIwLjY4NjVDMTAuMDI5NyAyMC44MDYzIDkuNzEyNDUgMjAuNzUzOCA5LjQ5MzIgMjAuNTUyOUwzLjQ5MzIxIDE1LjA1MjlDMy4yNjUyMSAxNC44NDM5IDMuMTg4ODkgMTQuNTE2NCAzLjMwMTAyIDE0LjIyODFDMy40MTMxNCAxMy45Mzk5IDMuNjkwNzEgMTMuNzUgNCAxMy43NVoiIGZpbGw9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class TransferVerticalBoldDuotoneIcon extends StatelessWidget {
  /// Creates the `transfer-vertical` icon in the boldDuotone style.
  const TransferVerticalBoldDuotoneIcon({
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
    name: 'transfer-vertical',
    style: SizzleIconStyle.boldDuotone,
    body:
        r'''<path d="M20 10.25C20.3093 10.25 20.5868 10.0602 20.699 9.77191C20.8111 9.48366 20.7348 9.15614 20.5068 8.94715L14.5068 3.44715C14.2875 3.24617 13.9702 3.19374 13.698 3.3135C13.4257 3.43327 13.25 3.70259 13.25 4.00002L13.25 20C13.25 20.4142 13.5858 20.75 14 20.75C14.4142 20.75 14.75 20.4142 14.75 20L14.75 10.25L20 10.25Z" fill="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M4 13.75L9.25 13.75L9.25 4C9.25 3.58579 9.58578 3.25 10 3.25C10.4142 3.25 10.75 3.58579 10.75 4V20C10.75 20.2974 10.5742 20.5667 10.302 20.6865C10.0297 20.8063 9.71245 20.7538 9.4932 20.5529L3.49321 15.0529C3.26521 14.8439 3.18889 14.5164 3.30102 14.2281C3.41314 13.9399 3.69071 13.75 4 13.75Z" fill="currentColor"/>''',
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
