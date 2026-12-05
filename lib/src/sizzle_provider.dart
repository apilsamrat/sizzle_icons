import 'package:flutter/widgets.dart';

import 'sizzle_icon_style.dart';

/// Defaults for Sizzle icons below this widget.
///
/// An icon uses its own arguments first, then the nearest [SizzleProvider], then
/// the ambient [IconTheme]. [strokeWidth] is not read from [IconTheme].
/// [style] only affects dynamic widgets; static widgets draw their own style.
class SizzleProvider extends InheritedWidget {
  /// Creates a theme that supplies icon defaults to its [child].
  const SizzleProvider({
    required super.child,
    this.size,
    this.color,
    this.strokeWidth,
    this.secondaryColor,
    this.secondaryOpacity,
    this.style,
    super.key,
  });

  /// Default width and height.
  final double? size;

  /// Default primary color.
  final Color? color;

  /// Default stroke width for stroked styles.
  final double? strokeWidth;

  /// Default color of the duotone accent layer.
  final Color? secondaryColor;

  /// Default opacity of the duotone accent layer, from 0 to 1.
  final double? secondaryOpacity;

  /// Default style for dynamic widgets. Static widgets ignore it.
  final SizzleIconStyle? style;

  /// The nearest [SizzleProvider], or null when none is present.
  static SizzleProvider? maybeOf(BuildContext context) {
    return context.dependOnInheritedWidgetOfExactType<SizzleProvider>();
  }

  /// The nearest [SizzleProvider]. Throws when none is present.
  static SizzleProvider of(BuildContext context) {
    final provider = maybeOf(context);
    if (provider == null) {
      throw StateError(
        'SizzleProvider.of() called with no SizzleProvider above. Wrap the icons in a SizzleProvider.',
      );
    }
    return provider;
  }

  @override
  bool updateShouldNotify(SizzleProvider oldWidget) {
    return size != oldWidget.size ||
        color != oldWidget.color ||
        strokeWidth != oldWidget.strokeWidth ||
        secondaryColor != oldWidget.secondaryColor ||
        secondaryOpacity != oldWidget.secondaryOpacity ||
        style != oldWidget.style;
  }
}
