import 'package:get/get.dart';
import 'package:material_ui/material_ui.dart';

import '../config/breakpoints.dart';
import '../config/content.dart';
import '../config/routes.dart';
import '../widgets/blocks.dart';
import '../widgets/motion.dart';
import '../widgets/site_scaffold.dart';

/// Qassa: bookings, walk-ins and checkout for barber and salon chains, run for them by the branch. Its public demo runs in
/// the browser with a made-up chain.
class QassaPage extends StatelessWidget {
  const QassaPage({super.key});

  @override
  Widget build(BuildContext context) => SiteScaffold(
    current: Routes.qassa,
    sections: [
      const PageHero(
        eyebrow: 'Qassa · for barber and salon chains',
        title: 'Every chair, in every branch, on one calendar',
        body: 'Qassa runs a barber or salon chain end to end: bookings and walk-ins at each branch, checkout with commissions, packages and points, stock, reports across the chain and a booking page your clients open from Instagram or WhatsApp.',
        actions: Content.qassaLinks,
        image: 'assets/images/qassa.jpg',
      ),
      const PageSection(eyebrow: 'Features', title: 'From the booking to the barber’s commission', child: FeatureGrid(Content.qassaFeatures)),
      PageSection(
        tinted: true,
        child: GridRow(
          gutter: 48,
          children: [
            GridCol(
              lg: 5,
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  const Eyebrow('Set up for you'),
                  const SizedBox(height: 8),
                  Semantics(header: true, child: Text('What we do before your first booking'.tr, style: Theme.of(context).textTheme.headlineMedium)),
                  const SizedBox(height: 24),
                  const CheckList(Content.qassaInTheBox),
                ],
              ),
            ),
            const GridCol(
              lg: 7,
              child: Reveal(child: Screenshot('assets/images/qassa-arabic.jpg', label: 'Qassa in Arabic: the booking page on a phone and the day’s calendar')),
            ),
          ],
        ),
      ),
      const PageSection(
        eyebrow: 'Price',
        title: 'One price per branch, whatever the size of the team',
        subtitle: 'No fee per chair and no share of your clients. You get a written quote before you pay anything.',
        child: OfferGrid(Content.qassaOffers, highlight: 1),
      ),
      const CallToAction(
        title: 'Want to see it with your own branches?',
        body: 'We show you Qassa on a call, or at one of your branches in Amman, in Arabic or English.',
      ),
    ],
  );
}
