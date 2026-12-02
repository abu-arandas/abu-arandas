import 'package:get/get.dart';
import 'package:material_ui/material_ui.dart';

import '../config/brand.dart';
import '../config/content.dart';
import '../config/routes.dart';
import '../models/content.dart';
import '../widgets/blocks.dart';
import '../widgets/site_scaffold.dart';

/// Arandas Tech's services for companies: build platforms, add AI agents, fix and upgrade existing systems, and support
/// them after launch; plus a white-label team for agencies.
class ServicesPage extends StatelessWidget {
  const ServicesPage({super.key});

  @override
  Widget build(BuildContext context) => SiteScaffold(
    current: Routes.services,
    sections: [
      PageHero(
        eyebrow: 'Services · Build. Fix. Automate.',
        title: 'Platforms, AI agents and system upgrades for companies',
        body: 'We build the platform your company needs, add AI agents that take repetitive work off your team, and fix and modernize the systems you already run. Fixed scopes, weekly demos, Arabic and English.',
        actions: [
          SiteLink('Send us a brief', Brand.whatsAppLink('Hi Arandas Tech team, I would like to talk about a project for our company.'.tr)),
          const SiteLink('See our work', Routes.work),
        ],
        aside: const _WhoWeAre(),
      ),
      const PageSection(eyebrow: 'What we do', title: 'Build it, fix it, automate it', child: FeatureGrid(Content.flutterServices)),
      const PageSection(
        tinted: true,
        eyebrow: 'For agencies and software houses',
        title: 'A white-label team, under your name',
        subtitle: 'You win the client and own the relationship. We build the app and hand it over as yours.',
        child: FeatureGrid(Content.agencyBenefits),
      ),
      const PageSection(
        eyebrow: 'Ways to work',
        title: 'Pick how we work with you',
        subtitle: 'Prices depend on the scope. Send a brief and you get a written quote within two working days.',
        child: OfferGrid(Content.agencyOffers, highlight: 1),
      ),
      const PageSection(
        tinted: true,
        eyebrow: 'How it works',
        title: 'Six steps, working software every week',
        child: FeatureGrid(Content.agencySteps, numbered: true),
      ),
      const PageSection(eyebrow: 'Our quality bar', title: 'The standard your company gets', child: FeatureGrid(Content.qualityBar)),
      const PageSection(tinted: true, eyebrow: 'Questions', title: 'What companies ask us', child: FaqList(Content.agencyFaqs)),
      const CallToAction(
        body: 'Send the brief on WhatsApp. We sign an NDA first if you need one, and quote within two working days.',
      ),
    ],
  );
}

class _WhoWeAre extends StatelessWidget {
  const _WhoWeAre();

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    return Card(
      child: Padding(
        padding: const EdgeInsets.all(28),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text('What you get'.tr, style: theme.textTheme.titleLarge),
            const SizedBox(height: 20),
            const CheckList(Content.agencyIncludes),
            const SizedBox(height: 8),
            Text('Based in Amman, UTC+3.'.tr, style: theme.textTheme.bodySmall?.copyWith(color: theme.colorScheme.onSurfaceVariant)),
          ],
        ),
      ),
    );
  }
}
