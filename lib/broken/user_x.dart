// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxjaXJjbGUgY3g9IjEwIiBjeT0iNiIgcj0iNCIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMjAuNDE0NCAxMS40MTQzTDE5LjAwMDIgMTBNMTkuMDAwMiAxMEwxNy41ODU5IDguNTg1ODNNMTkuMDAwMiAxMEwyMC40MTQ0IDguNTg1ODJNMTkuMDAwMiAxMEwxNy41ODU5IDExLjQxNDIiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTE3Ljk5NzUgMThDMTggMTcuODM1OCAxOCAxNy42NjkgMTggMTcuNUMxOCAxNS4wMTQ3IDE0LjQxODMgMTMgMTAgMTNDNS41ODE3MiAxMyAyIDE1LjAxNDcgMiAxNy41QzIgMTkuOTg1MyAyIDIyIDEwIDIyQzEyLjIzMSAyMiAxMy44Mzk4IDIxLjg0MzMgMTUgMjEuNTYzNCIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8L3N2Zz4K)
class UserXBrokenIcon extends StatelessWidget {
  /// Creates the `user-x` icon in the broken style.
  const UserXBrokenIcon({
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
    name: 'user-x',
    style: SizzleIconStyle.broken,
    body:
        r'''<circle cx="10" cy="6" r="4" stroke-linecap="round" stroke="currentColor"/>
<path d="M20.4144 11.4143L19.0002 10M19.0002 10L17.5859 8.58583M19.0002 10L20.4144 8.58582M19.0002 10L17.5859 11.4142" stroke-linecap="round" stroke="currentColor"/>
<path d="M17.9975 18C18 17.8358 18 17.669 18 17.5C18 15.0147 14.4183 13 10 13C5.58172 13 2 15.0147 2 17.5C2 19.9853 2 22 10 22C12.231 22 13.8398 21.8433 15 21.5634" stroke-linecap="round" stroke="currentColor"/>''',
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

@Deprecated(
  'Normalized modifier suffix to geometric convention (-cross -> -x). Deprecated since 2026-11-28. Use UserXBrokenIcon instead.',
)
typedef UserCrossBrokenIcon = UserXBrokenIcon;
