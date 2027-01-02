import 'package:get/get.dart';
import 'package:material_ui/material_ui.dart';

import '../config/breakpoints.dart';
import '../config/content.dart';
import '../config/routes.dart';
import '../widgets/blocks.dart';
import '../widgets/motion.dart';
import '../widgets/site_scaffold.dart';

/// Yaqa (Zirr Retail until December 2026): the online shop, back office and point of sale, run for a company or sold as
/// source code. Its public demo runs in the browser with a made-up company.
class YaqaPage extends StatelessWidget {
  const YaqaPage({super.key});

  @override
  Widget build(BuildContext context) => SiteScaffold(
    current: Routes.yaqa,
    sections: [
      PageHero(
        eyebrow: 'Yaqa · ERP for retail companies',
        title: 'Your branches, stock, online shop and books in one system',
        body: 'Yaqa runs a retail company end to end: a point of sale in every branch, stock across the warehouse and stores, purchasing, staff, the books and the online shop, on one database. We run it for you, or license the code to your developers.',
        actions: Content.yaqaLinks.take(2).toList(),
        image: 'assets/images/yaqa.jpg',
      ),
      const PageSection(eyebrow: 'Features', title: 'One system instead of five', child: FeatureGrid(Content.yaqaFeatures)),
      PageSection(
        tinted: true,
        child: GridRow(
          gutter: 48,
          children: [
            GridCol(
              lg: 6,
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  const Eyebrow('In the box'),
                  const SizedBox(height: 8),
                  Semantics(header: true, child: Text('What you get with the code'.tr, style: Theme.of(context).textTheme.headlineMedium)),
                  const SizedBox(height: 24),
                  const CheckList(Content.yaqaInTheBox),
                ],
              ),
            ),
            const GridCol(lg: 6, child: _Figures()),
          ],
        ),
      ),
      PageSection(
        eyebrow: 'Ways to get it',
        title: 'We run it for you, or your developers do',
        subtitle: 'We set it up and run it for your company, quoted by the number of branches. Code licences are paid through PayPal and arrive by email within 24 hours.',
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            const OfferGrid(Content.yaqaOffers, highlight: 2),
            const SizedBox(height: 16),
            LinkButtons([Content.yaqaLinks.last]),
          ],
        ),
      ),
      const CallToAction(title: 'Want a walkthrough first?', body: 'We show you the shop, the back office and the till on a call, in Arabic or English.'),
    ],
  );
}

/// Yaqa's numbers, as large figures.
class _Figures extends StatelessWidget {
  const _Figures();

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    final figures = [
      ('100%', 'of tables behind row-level security, with SQL tests'.tr),
      ('42', 'staff permissions, so each role sees only its own pages'.tr),
      ('2', 'currencies and countries, Jordan and the UAE'.tr),
      ('3', 'apps in one: the shop, the back office and the till'.tr),
    ];
    return GridRow(
      gutter: 20,
      children: [
        // Each figure rolls to its real value as it comes into view, and its card lifts under the pointer.
        for (final (figure, label) in figures)
          GridCol(
            xs: 6,
            child: HoverLift(
              child: Card(
                child: Padding(
                  padding: const EdgeInsets.all(24),
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      RollingFigure(
                        figure,
                        style: theme.textTheme.displaySmall?.copyWith(color: theme.colorScheme.primary, fontFeatures: const [FontFeature.tabularFigures()]),
                      ),
                      const SizedBox(height: 8),
                      Text(label, style: theme.textTheme.bodyMedium?.copyWith(color: theme.colorScheme.onSurfaceVariant)),
                    ],
                  ),
                ),
              ),
            ),
          ),
      ],
    );
  }
}
