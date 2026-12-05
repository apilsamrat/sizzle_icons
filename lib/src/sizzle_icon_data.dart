import 'sizzle_icon_style.dart';

/// Immutable SVG payload for one Sizzle icon in one style.
final class SizzleIconData {
  /// Creates icon data from normalized SVG fragments.
  ///
  /// [body] and [accent] use `currentColor` and omit the default
  /// `stroke-width="1.5"`. [accent] is the duotone layer, when the style has
  /// one.
  const SizzleIconData({
    required this.name,
    required this.style,
    required this.body,
    this.accent,
  });

  /// Kebab-case catalogue name, such as `arrow-right`.
  final String name;

  /// Style this payload draws.
  final SizzleIconStyle style;

  /// Primary SVG markup, without the outer `<svg>` element.
  final String body;

  /// Duotone accent markup, without the outer `<svg>` element.
  final String? accent;
}
