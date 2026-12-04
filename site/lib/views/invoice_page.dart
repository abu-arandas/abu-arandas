import 'package:get/get.dart';
import 'package:material_ui/material_ui.dart';

import '../config/breakpoints.dart';
import '../config/content.dart';
import '../config/routes.dart';
import '../widgets/blocks.dart';
import '../widgets/demo_video.dart';
import '../widgets/motion.dart';
import '../widgets/site_scaffold.dart';

/// Zirr Invoice: e-invoicing for companies in Jordan, sending each invoice to JoFotara. Sold per company and per month;
/// the demo video and the pictures are the real app on made-up data (zirr-invoice, demo/main.dart).
class InvoicePage extends StatelessWidget {
  const InvoicePage({super.key});

  @override
  Widget build(BuildContext context) => SiteScaffold(
    current: Routes.invoice,
    sections: [
      const PageHero(
        eyebrow: 'Zirr Invoice · e-invoicing for companies in Jordan',
        title: 'Your invoices to JoFotara, at the press of a button',
        body: 'Zirr Invoice writes your sales tax invoices and credit invoices, checks them, sends each one to JoFotara and keeps the QR code it returns. In Arabic and English, on any screen, with Zirr Agent to answer your questions.',
        actions: Content.invoiceLinks,
        image: 'assets/images/invoice-cleared.jpg',
      ),
      const PageSection(child: _Figures()),
      const PageSection(
        tinted: true,
        eyebrow: 'How it works',
        title: 'From your first invoice to JoFotara in four steps',
        child: FeatureGrid(Content.invoiceSteps, columns: 4, numbered: true),
      ),
      const PageSection(
        eyebrow: 'The demo',
        title: 'See it in one minute',
        subtitle: 'A new invoice, sent to JoFotara and cleared, then Zirr Agent at work. Recorded in the app on made-up data.',
        child: Reveal(
          child: DemoVideo(
            src: '/media/zirr-invoice-demo.mp4',
            poster: '/media/zirr-invoice-demo.jpg',
            label: 'Zirr Invoice demo: a new invoice sent to JoFotara, then Zirr Agent',
          ),
        ),
      ),
      const PageSection(
        tinted: true,
        eyebrow: 'Features',
        title: 'Everything finance needs to stay right with JoFotara',
        child: FeatureGrid(Content.invoiceFeatures),
      ),
      PageSection(
        child: GridRow(
          gutter: 48,
          children: [
            GridCol(
              lg: 5,
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  const Eyebrow('Zirr Agent'),
                  const SizedBox(height: 8),
                  Text('Ask about your invoices in plain words'.tr, style: Theme.of(context).textTheme.headlineMedium),
                  const SizedBox(height: 16),
                  Text(
                    'Zirr Agent reads your company’s invoices, and only yours. Ask it in Arabic or English:'.tr,
                    style: Theme.of(context).textTheme.bodyLarge?.copyWith(color: Theme.of(context).colorScheme.onSurfaceVariant),
                  ),
                  const SizedBox(height: 20),
                  const CheckList(Content.invoiceAgentPrompts),
                ],
              ),
            ),
            const GridCol(
              lg: 7,
              child: Reveal(child: Screenshot('assets/images/invoice-agent.jpg', label: 'Zirr Agent explaining a rejected invoice and drafting a new one')),
            ),
          ],
        ),
      ),
      const PageSection(
        tinted: true,
        eyebrow: 'Prices',
        title: 'One price a month, per company',
        subtitle: 'In Jordanian dinars. No setup fee, and you can stop at the end of any month.',
        child: OfferGrid(Content.invoiceOffers, highlight: 1),
      ),
      const PageSection(eyebrow: 'Questions', title: 'What finance teams ask us', child: FaqList(Content.invoiceFaqs)),
      const CallToAction(
        title: 'Want to see it on your own invoices?',
        body: 'We show you Zirr Invoice on a call, in Arabic or English, then link your JoFotara account with you.',
      ),
    ],
  );
}

/// Zirr Invoice's facts, as large figures that roll up as they come into view.
class _Figures extends StatelessWidget {
  const _Figures();

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    final figures = [
      ('16%', 'sales tax worked out on every line, to the fils'.tr),
      ('UBL 2.1', 'the invoice file JoFotara reads, built and sent for you'.tr),
      ('2', 'languages on every screen, Arabic and English'.tr),
      ('39', 'Jordanian dinars a month for the first plan'.tr),
    ];
    return GridRow(
      gutter: 20,
      children: [
        for (final (i, (figure, label)) in figures.indexed)
          GridCol(
            xs: 6,
            lg: 3,
            child: Reveal(
              delay: staggerOf(context) * i,
              child: HoverLift(
                child: Card(
                  child: Padding(
                    padding: const EdgeInsets.all(24),
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        // "UBL 2.1" would wrap in a half-width card on a phone, so a figure shrinks to its line instead.
                        FittedBox(
                          fit: BoxFit.scaleDown,
                          alignment: AlignmentDirectional.centerStart,
                          child: RollingFigure(
                            figure,
                            style: theme.textTheme.displaySmall?.copyWith(color: theme.colorScheme.primary, fontFeatures: const [FontFeature.tabularFigures()]),
                          ),
                        ),
                        const SizedBox(height: 8),
                        Text(label, style: theme.textTheme.bodyMedium?.copyWith(color: theme.colorScheme.onSurfaceVariant)),
                      ],
                    ),
                  ),
                ),
              ),
            ),
          ),
      ],
    );
  }
}
