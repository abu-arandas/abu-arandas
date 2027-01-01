import 'package:flutter/widgets.dart' show RouteSettings;
import 'package:get/get.dart';

import '../views/boutique_page.dart';
import '../views/case_study_page.dart';
import '../views/contact_page.dart';
import '../views/home_page.dart';
import '../views/legal_page.dart';
import '../views/not_found_page.dart';
import '../views/pos_page.dart';
import '../views/qassa_page.dart';
import '../views/services_page.dart';
import '../views/work_page.dart';
import '../views/yaqa_page.dart';
import '../views/zirr_page.dart';
import '../widgets/site_scaffold.dart';
import 'content.dart';

/// Every page the site can open, by address.
class Routes {
  static const home = '/';
  static const services = '/services';
  static const zirr = '/zirr';
  static const yaqa = '/zirr/yaqa';
  static const qassa = '/zirr/qassa';
  static const pos = '/zirr/pos';
  static const boutique = '/zirr/boutique';
  static const work = '/work';
  static const contact = '/contact';
  static const terms = '/terms';
  static const privacy = '/privacy';
  static const refunds = '/refunds';

  static const notFound = '/not-found';

  /// Older addresses that still open their page: the services page was "For agencies", and Yaqa was Zirr Retail until
  /// December 2026, first under /products.
  static const oldAgencies = '/agencies';
  static const oldRetail = '/zirr/retail';
  static const olderRetail = '/products/retail';

  /// One case study, by its slug.
  static String caseStudy(String slug) => '$work/$slug';

  static const _fixed = {
    home,
    services,
    zirr,
    yaqa,
    qassa,
    pos,
    boutique,
    work,
    contact,
    terms,
    privacy,
    refunds,
    notFound,
    oldAgencies,
    oldRetail,
    olderRetail,
  };

  /// Whether [name] is one of the site's addresses, ignoring a query and a trailing slash.
  static bool isKnown(String name) {
    var path = Uri.parse(name).path;
    if (path.length > 1 && path.endsWith('/')) path = path.substring(0, path.length - 1);
    return _fixed.contains(path) || RegExp('^$work/[^/]+\$').hasMatch(path);
  }
}

/// GetX opens the longest known prefix of an address (`/nowhere` opens `/`), so every page sends an address that is
/// not exactly one of the site's to the not-found page.
class _KnownOnly extends GetMiddleware {
  @override
  RouteSettings? redirect(String? route) => route == null || Routes.isKnown(route) ? null : const RouteSettings(name: Routes.notFound);
}

GetPage<void> _page(String name, GetPageBuilder page) => GetPage<void>(name: name, page: () => LanguageBound(page()), middlewares: [_KnownOnly()]);

final notFoundPage = GetPage<void>(name: Routes.notFound, page: () => const LanguageBound(NotFoundPage()));

final appPages = [
  _page(Routes.home, () => const HomePage()),
  _page(Routes.services, () => const ServicesPage()),
  _page(Routes.oldAgencies, () => const ServicesPage()),
  _page(Routes.zirr, () => const ZirrPage()),
  _page(Routes.yaqa, () => const YaqaPage()),
  _page(Routes.oldRetail, () => const YaqaPage()),
  _page(Routes.olderRetail, () => const YaqaPage()),
  _page(Routes.qassa, () => const QassaPage()),
  _page(Routes.pos, () => const PosPage()),
  _page(Routes.boutique, () => const BoutiquePage()),
  _page(Routes.work, () => const WorkPage()),
  _page('${Routes.work}/:slug', () => CaseStudyPage(slug: Get.parameters['slug'] ?? '')),
  _page(Routes.contact, () => const ContactPage()),
  for (final doc in Content.legal) _page(doc.route, () => LegalPage(doc)),
  notFoundPage,
];
