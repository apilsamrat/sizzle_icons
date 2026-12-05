// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0zLjE5OTM5IDE1LjIxMjhDMi4zMzk0OSAxMy42OTkzIDIuMTAwMTkgMTEuODYzMSAyLjYyODk5IDEwLjExNjRDMy40NTg5OSA3LjM3NSA1Ljk4NTc5IDUuNSA4Ljg1MDA5IDUuNUgyMC4yNTAxQzIxLjE1MDEgNS41IDIxLjY1MDEgNi4xIDIxLjY1MDEgNi45VjguMUMyMS42NTAxIDguOSAyMS4wNTAxIDkuNSAyMC4wNTAxIDkuNUgxNC44NTAxQzE1Ljk1MTggMTIuMTQ0IDE1LjE5MjggMTUuMTk3NSAxMi45ODE1IDE3LjAxODFDMTAuODY2NSAxOC43NTk0IDcuODk5NzkgMTguOTgwMiA1LjU2MDA5IDE3LjYwNiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlLWxpbmVqb2luPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMTAuODQ5NiA1LjVWOC4xIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2UtbGluZWpvaW49InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0xMS4wNTA0IDEyQzExLjA1MDQgMTMuMjE1IDEwLjA2NTQgMTQuMiA4Ljg1MDM5IDE0LjJDNy42MzUzOSAxNC4yIDYuNjUwMzkgMTMuMjE1IDYuNjUwMzkgMTJDNi42NTAzOSAxMC43ODUgNy42MzUzOSA5LjgwMDA1IDguODUwMzkgOS44MDAwNUMxMC4wNjU0IDkuODAwMDUgMTEuMDUwNCAxMC43ODUgMTEuMDUwNCAxMloiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZS1saW5lam9pbj0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPC9zdmc+Cg==)
class WhistleBrokenIcon extends StatelessWidget {
  /// Creates the `whistle` icon in the broken style.
  const WhistleBrokenIcon({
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
    name: 'whistle',
    style: SizzleIconStyle.broken,
    body:
        r'''<path d="M3.19939 15.2128C2.33949 13.6993 2.10019 11.8631 2.62899 10.1164C3.45899 7.375 5.98579 5.5 8.85009 5.5H20.2501C21.1501 5.5 21.6501 6.1 21.6501 6.9V8.1C21.6501 8.9 21.0501 9.5 20.0501 9.5H14.8501C15.9518 12.144 15.1928 15.1975 12.9815 17.0181C10.8665 18.7594 7.89979 18.9802 5.56009 17.606" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>
<path d="M10.8496 5.5V8.1" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>
<path d="M11.0504 12C11.0504 13.215 10.0654 14.2 8.85039 14.2C7.63539 14.2 6.65039 13.215 6.65039 12C6.65039 10.785 7.63539 9.80005 8.85039 9.80005C10.0654 9.80005 11.0504 10.785 11.0504 12Z" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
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
