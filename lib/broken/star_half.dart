// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xMiAyMC4wMjQ4QzExLjY1MzIgMjAuMDI0OCAxMS4zMjYxIDIwLjE3NTQgMTAuNjcyMSAyMC40NzY1TDEwLjY3MTUgMjAuNDc2OEwxMC4wNzU3IDIwLjc1MTJMMTAuMDc1NCAyMC43NTEzQzcuNzcyNiAyMS44MTE1IDYuNjIxMTggMjIuMzQxNiA1Ljg1NTEyIDIxLjc2MDJDNS4wODkxNyAyMS4xNzg3IDUuMjE1OTEgMTkuODcwNyA1LjQ2OTM4IDE3LjI1NDlMNS40Njk0MiAxNy4yNTQ0TDUuNTM1MDIgMTYuNTc3Nkw1LjUzNTAzIDE2LjU3NzVDNS42MDcwMyAxNS44MzQgNS42NDMwMiAxNS40NjI0IDUuNTM1OTIgMTUuMTE3N0M1LjQyODc1IDE0Ljc3MzEgNS4xOTA1NSAxNC40OTQ1IDQuNzE0MzEgMTMuOTM3Nkw0LjcxMzkyIDEzLjkzNzJMNC4yODAxMiAxMy40Mjk5QzIuNjAzMjIgMTEuNDY5MSAxLjc2NDgyIDEwLjQ4ODYgMi4wNTc0MiA5LjU0NzY3QzIuMzQ5OTggOC42MDY5IDMuNTc5NTggOC4zMjg2NSA2LjAzODQ5IDcuNzcyMjFMNi4wMzk1MiA3Ljc3MTk3IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2UtbGluZWpvaW49InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik05LjE1MzMyIDUuNDA4NEMxMC40MTk5IDMuMTM2MSAxMS4wNTMyIDIgMTIuMDAwMSAyIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2UtbGluZWpvaW49InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class StarHalfBrokenIcon extends StatelessWidget {
  /// Creates the `star-half` icon in the broken style.
  const StarHalfBrokenIcon({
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
    style: SizzleIconStyle.broken,
    body:
        r'''<path d="M12 20.0248C11.6532 20.0248 11.3261 20.1754 10.6721 20.4765L10.6715 20.4768L10.0757 20.7512L10.0754 20.7513C7.7726 21.8115 6.62118 22.3416 5.85512 21.7602C5.08917 21.1787 5.21591 19.8707 5.46938 17.2549L5.46942 17.2544L5.53502 16.5776L5.53503 16.5775C5.60703 15.834 5.64302 15.4624 5.53592 15.1177C5.42875 14.7731 5.19055 14.4945 4.71431 13.9376L4.71392 13.9372L4.28012 13.4299C2.60322 11.4691 1.76482 10.4886 2.05742 9.54767C2.34998 8.6069 3.57958 8.32865 6.03849 7.77221L6.03952 7.77197" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>
<path d="M9.15332 5.4084C10.4199 3.1361 11.0532 2 12.0001 2" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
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
