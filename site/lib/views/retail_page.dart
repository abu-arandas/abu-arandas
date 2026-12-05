import 'package:get/get.dart';
import 'package:material_ui/material_ui.dart';

import '../config/breakpoints.dart';
import '../config/content.dart';
import '../config/routes.dart';
import '../widgets/blocks.dart';
import '../widgets/motion.dart';
import '../widgets/site_scaffold.dart';

/// Zirr Retail: the online shop, back office and point of sale, sold as source code. Its public demo is the ERP House shop.
class RetailPage extends StatelessWidget {
  const RetailPage({super.key});

  @override
  Widget build(BuildContext context) => SiteScaffold(
    current: Routes.retail,
    sections: [
      PageHero(
        eyebrow: 'Zirr Retail · ERP for retail companies',
        title: 'Your branches, stock, online shop and books in one system',
        body: 'Zirr Retail runs a retail company end to end: a point of sale in every branch, stock across the warehouse and stores, purchasing, staff, the books and the online shop, on one database. We run it for you, or license the code to your developers.',
        actions: Content.retailLinks.take(2).toList(),
        image: 'assets/images/zirr-retail.jpg',
      ),
      const PageSection(eyebrow: 'Features', title: 'One system instead of five', child: FeatureGrid(Content.retailFeatures)),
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
                  Text('What you get with the code'.tr, style: Theme.of(context).textTheme.headlineMedium),
                  const SizedBox(height: 24),
                  const CheckList(Content.retailInTheBox),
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
            const OfferGrid(Content.retailOffers, highlight: 2),
            const SizedBox(height: 16),
            LinkButtons([Content.retailLinks.last]),
          ],
        ),
      ),
      const CallToAction(title: 'Want a walkthrough first?', body: 'We show you the shop, the back office and the till on a call, in Arabic or English.'),
    ],
  );
}

/// Zirr Retail's numbers, as large figures.
class _Figures extends StatelessWidget {
  const _Figures();

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    final figures = [
      ('100%', 'of tables behind row-level security, with SQL tests'.tr),
      ('39', 'staff permissions, so each role sees only its own pages'.tr),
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
