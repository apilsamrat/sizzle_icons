// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xMiAyMC4wMjQ4QzExLjY1MzIgMjAuMDI0OCAxMS4zMjYxIDIwLjE3NTQgMTAuNjcyMiAyMC40NzY1TDEwLjY3MTUgMjAuNDc2OEwxMC4wNzU3IDIwLjc1MTJMMTAuMDc1NCAyMC43NTE0QzcuNzcyNiAyMS44MTE2IDYuNjIxMTggMjIuMzQxNyA1Ljg1NTEyIDIxLjc2MDJDNS4wODkxNyAyMS4xNzg3IDUuMjE1OTEgMTkuODcwOCA1LjQ2OTM4IDE3LjI1NDlMNS40Njk0MiAxNy4yNTQ0TDUuNTM1MDIgMTYuNTc3Nkw1LjUzNTAzIDE2LjU3NzVDNS42MDcwMyAxNS44MzQxIDUuNjQzMDIgMTUuNDYyNCA1LjUzNTkyIDE1LjExNzdDNS40Mjg3NSAxNC43NzMxIDUuMTkwNTUgMTQuNDk0NiA0LjcxNDMxIDEzLjkzNzZMNC43MTM5MiAxMy45MzcyTDQuMjgwMTIgMTMuNDI5OUMyLjYwMzIyIDExLjQ2OTEgMS43NjQ4MiAxMC40ODg2IDIuMDU3NDIgOS41NDc3QzIuMzQ5OTggOC42MDY5MyAzLjU3OTU4IDguMzI4NjggNi4wMzg0OSA3Ljc3MjIzTDYuMDM5NTIgNy43NzJMNi42NzU5MiA3LjYyOEM3LjM3NDkyIDcuNDY5OSA3LjcyNDMyIDcuMzkwOCA4LjAwNDkyIDcuMTc3OEM4LjI4NTQgNi45NjQ5NyA4LjQ2NTI0IDYuNjQyNDEgOC44MjQ2NyA1Ljk5NzczTDguODI1NTIgNS45OTYyTDkuMTUzMjIgNS40MDg0QzEwLjQxOTggMy4xMzYxIDExLjA1MzEgMiAxMiAyIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2UtbGluZWpvaW49InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class StarHalfLinearIcon extends StatelessWidget {
  /// Creates the `star-half` icon in the linear style.
  const StarHalfLinearIcon({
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
    name: 'star-half',
    style: SizzleIconStyle.linear,
    body:
        r'''<path d="M12 20.0248C11.6532 20.0248 11.3261 20.1754 10.6722 20.4765L10.6715 20.4768L10.0757 20.7512L10.0754 20.7514C7.7726 21.8116 6.62118 22.3417 5.85512 21.7602C5.08917 21.1787 5.21591 19.8708 5.46938 17.2549L5.46942 17.2544L5.53502 16.5776L5.53503 16.5775C5.60703 15.8341 5.64302 15.4624 5.53592 15.1177C5.42875 14.7731 5.19055 14.4946 4.71431 13.9376L4.71392 13.9372L4.28012 13.4299C2.60322 11.4691 1.76482 10.4886 2.05742 9.5477C2.34998 8.60693 3.57958 8.32868 6.03849 7.77223L6.03952 7.772L6.67592 7.628C7.37492 7.4699 7.72432 7.3908 8.00492 7.1778C8.2854 6.96497 8.46524 6.64241 8.82467 5.99773L8.82552 5.9962L9.15322 5.4084C10.4198 3.1361 11.0531 2 12 2" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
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
