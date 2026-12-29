import 'package:material_ui/material_ui.dart';
import 'package:flutter_practice/theme/colors.dart';

const String kFontFamily = 'PlusJakartaSans';

class Tstyle {
  static const TextStyle bighead = TextStyle(
    fontFamily: kFontFamily,
    fontSize: 28,
    height: 34 / 28,
    leadingDistribution: TextLeadingDistribution.even,
    letterSpacing: -0.02 * 28,
    fontWeight: FontWeight.w700,
    color: black0,
    fontFeatures: [FontFeature.tabularFigures()],
  );

  /// The card price. Same 28/34 metrics as [bighead] but Medium weight and a
  /// tighter -4% track — the listing card's price is a quiet big number, not a
  /// screen heading, so it deliberately does NOT reuse [bighead]'s Bold/-2%.
  static const TextStyle bigPrice = TextStyle(
    fontFamily: kFontFamily,
    fontSize: 28,
    height: 34 / 28,
    leadingDistribution: TextLeadingDistribution.even,
    letterSpacing: -0.04 * 28,
    fontWeight: FontWeight.w500,
    color: black0,
    fontFeatures: [FontFeature.tabularFigures()],
  );

  static const TextStyle head = TextStyle(
    fontFamily: kFontFamily,
    fontSize: 22,
    height: 28 / 22,
    leadingDistribution: TextLeadingDistribution.even,
    letterSpacing: -0.02,
    fontWeight: FontWeight.w600,
    color: black0,
    fontFeatures: [FontFeature.tabularFigures()],
  );

  static const TextStyle body = TextStyle(
    fontFamily: kFontFamily,
    fontSize: 17,
    height: 22 / 17,
    leadingDistribution: TextLeadingDistribution.even,
    letterSpacing: -0.02 * 17,
    fontWeight: FontWeight.w500,
    color: black0,
    fontFeatures: [FontFeature.tabularFigures()],
  );

  static const TextStyle callout = TextStyle(
    fontFamily: kFontFamily,
    fontSize: 16,
    height: 21 / 16,
    leadingDistribution: TextLeadingDistribution.even,
    letterSpacing: -0.02,
    fontWeight: FontWeight.w500,
    color: black0,
    fontFeatures: [FontFeature.tabularFigures()],
  );

  static const TextStyle subheadline = TextStyle(
    fontFamily: kFontFamily,
    fontSize: 15,
    height: 20 / 15,
    leadingDistribution: TextLeadingDistribution.even,
    letterSpacing: -0.02 * 15,
    fontWeight: FontWeight.w500,
    color: black0,
    fontFeatures: [FontFeature.tabularFigures()],
  );

  static const TextStyle smallsubheadline = TextStyle(
    fontFamily: kFontFamily,
    fontSize: 14,
    height: 20 / 15,
    leadingDistribution: TextLeadingDistribution.even,
    letterSpacing: -0.02,
    fontWeight: FontWeight.w500,
    color: black0,
    fontFeatures: [FontFeature.tabularFigures()],
  );

  static const TextStyle footnote = TextStyle(
    fontFamily: kFontFamily,
    fontSize: 13,
    height: 18 / 13,
    leadingDistribution: TextLeadingDistribution.even,
    letterSpacing: -0.02 * 13,
    fontWeight: FontWeight.w500,
    color: black0,
    fontFeatures: [FontFeature.tabularFigures()],
  );

  static const TextStyle caption = TextStyle(
    fontFamily: kFontFamily,
    fontSize: 12,
    height: 16 / 12,
    leadingDistribution: TextLeadingDistribution.even,
    letterSpacing: -0.02 * 12,
    fontWeight: FontWeight.w500,
    color: black0,
    fontFeatures: [FontFeature.tabularFigures()],
  );

  static const TextStyle digit = TextStyle(
    fontFamily: kFontFamily,
    fontWeight: FontWeight.w600,
    leadingDistribution: TextLeadingDistribution.even,
    letterSpacing: -0.02,
    height: 1.0,
    color: black0,
    fontFeatures: [FontFeature.tabularFigures()],
  );

  // For bold/semibold variants
  static TextStyle bodyBold = body.copyWith(fontWeight: FontWeight.w600);
  static TextStyle calloutBold = callout.copyWith(fontWeight: FontWeight.w600);

  static TextStyle subheadlineBold = subheadline.copyWith(
    fontWeight: FontWeight.w600,
  );

  static TextStyle smallsubheadlineBold = smallsubheadline.copyWith(
    fontWeight: FontWeight.w600,
  );

  static TextStyle footnoteBold = footnote.copyWith(
    fontWeight: FontWeight.w600,
  );
  static TextStyle captionBold = caption.copyWith(fontWeight: FontWeight.w600);
}
