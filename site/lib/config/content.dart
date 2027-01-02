import '../models/content.dart';
import 'brand.dart';
import 'routes.dart';

/// Everything the site says that is more than a label: Arandas Tech's services, the Zirr products, case studies and
/// questions. English
/// here, Arabic in lib/l10n/ar.dart; `node tool/check_arabic.mjs` fails when a text has no Arabic.
class Content {
  // ---------------------------------------------------------------- Home

  static const homeStats = [
    ('2021', 'building business apps for clients'),
    ('4', 'platforms from one codebase: Android, iOS, web and desktop'),
    ('4', 'products live: retail ERP, salons, point of sale and commerce'),
    ('2', 'languages in every build, Arabic and English'),
  ];

  /// The four ways a company works with us, on the home page: build, fix, automate, or run on Zirr.
  static const services = [
    Feature(
      Glyph.phone,
      'Custom platforms',
      'Customer apps, staff apps, client portals and internal systems for Android, iOS, web and desktop, from one codebase.',
    ),
    Feature(
      Glyph.chat,
      'AI agents and automation',
      'Agents that answer customers, qualify leads, read documents and write reports, connected to your own data and tools.',
    ),
    Feature(
      Glyph.test,
      'System rescue and upgrades',
      'Audits, fixes and new features for the system you already run, or a move from an old one to a modern stack.',
    ),
    Feature(Glyph.store, 'Zirr for companies with branches', 'Our ready-made systems for retail, salons, tills and online stores, set up and supported by us.'),
  ];

  // ---------------------------------------------------------------- Services

  /// What the services page offers: build, fix and automate, then stay on after launch.
  static const flutterServices = [
    Feature(
      Glyph.phone,
      'Custom platforms',
      'A customer app, staff app, client portal or internal tool for Android, iOS, web and desktop, built once in Flutter.',
    ),
    Feature(Glyph.chart, 'Web apps and dashboards', 'Back offices, portals and management dashboards in Flutter Web, or React when it fits better.'),
    Feature(
      Glyph.chat,
      'AI agents',
      'Agents that answer customers, qualify leads, process documents and write reports, wired to your CRM, ERP, email and chat.',
    ),
    Feature(Glyph.test, 'System rescue', 'A code audit, then the fixes: bugs, speed, security and the features your team has been waiting for.'),
    Feature(Glyph.rocket, 'Modernization', 'A move from an old system or a pile of spreadsheets to a modern stack, with your data brought across.'),
    Feature(Glyph.handshake, 'Support and maintenance', 'Monthly plans for monitoring, updates, store releases, small improvements and priority fixes.'),
  ];

  static const qualityBar = [
    Feature(Glyph.phone, 'One codebase, every platform', 'Android, iOS, web and desktop from one Flutter project: one team and one budget instead of four.'),
    Feature(Glyph.test, 'Checked on every change', 'Automated checks on the code, the Arabic and the database rules run before anything reaches your users.'),
    Feature(Glyph.shield, 'Secure by default', 'Row-level security on every Supabase table, with SQL tests that fail when a policy leaks.'),
    Feature(Glyph.language, 'Arabic and English', 'Right-to-left layouts done properly from day one, not patched in later.'),
    Feature(Glyph.code, 'Code you own', 'You own the code you pay for, with its history, its docs and setup steps your own team can follow.'),
    Feature(Glyph.calendar, 'Partners after launch', 'A monthly plan keeps your system updated, monitored and growing after the handover.'),
  ];

  // ---------------------------------------------------------------- Agencies

  static const agencyBenefits = [
    Feature(Glyph.brand, 'Your name on everything', 'Builds, store listings, repositories and invoices to your client carry your brand, not ours.'),
    Feature(Glyph.handshake, 'An NDA before the brief', 'We sign your NDA, or ours, before you share anything about your client.'),
    Feature(Glyph.code, 'Code you own', 'You and your client own the code you pay for, with its history, from the first commit.'),
    Feature(Glyph.language, 'Arabic done properly', 'Right-to-left layouts, Arabic fonts and Gulf and Levant copy that reads like it was written in Arabic.'),
    Feature(Glyph.lock, 'Jordan compliance built in', 'JoFotara e-invoicing and the personal data protection law (PDPL), already built into our products.'),
    Feature(Glyph.rocket, 'A head start', 'Every project starts from our starter: sign-in, roles, languages, CI and docs on day one.'),
  ];

  static const agencyIncludes = [
    'A written scope and a fixed quote',
    'Screens approved before any code is written',
    'A working build every week on a live link',
    'Tested on phone, tablet, web and desktop',
    'Source code, docs and training for your team',
  ];

  static const agencyOffers = [
    Offer(
      name: 'Project',
      price: 'Fixed price',
      summary: 'A platform, agent or upgrade with a defined scope, quoted once and delivered in stages.',
      points: [
        'A written scope and a fixed quote',
        'A demo on a live link every week',
        'Source code, docs and team training at handover',
        '30 days of fixes after launch',
      ],
    ),
    Offer(
      name: 'Monthly plan',
      price: 'Monthly',
      summary: 'Support, maintenance and new features for a system that is already live.',
      points: [
        'Monitoring, updates and store releases',
        'Reserved days for improvements each month',
        'Priority fixes and a weekly call',
        'Cancel with a month’s notice',
      ],
    ),
    Offer(
      name: 'System audit',
      price: 'Fixed price',
      summary: 'An audit of a system that is slow, unstable or hard to change.',
      points: [
        'A written report in five working days',
        'Code, security, performance and architecture',
        'A plan, in order, to fix what matters',
        'Optional: we do the fixes',
      ],
    ),
  ];

  /// How every project runs, from the first call to support after launch.
  static const agencySteps = [
    Feature(Glyph.handshake, 'Discover', 'A free call to understand your business and the problem, then a written scope and a fixed quote.'),
    Feature(Glyph.brand, 'Design', 'Screens and user flows approved by your team before any code is written.'),
    Feature(Glyph.code, 'Build', 'A working build every week on a live preview link.'),
    Feature(Glyph.test, 'Test', 'On phone, tablet, web and desktop, in Arabic and English.'),
    Feature(Glyph.rocket, 'Launch', 'Store release, hosting, handover and training for your team.'),
    Feature(Glyph.calendar, 'Support', 'An optional monthly plan for updates, fixes and new features.'),
  ];

  static const agencyFaqs = [
    Faq('Who owns the code?', 'You do, for the work you pay for. Our own products, the Zirr line, are licensed to you instead.'),
    Faq(
      'Can you work on the system we already have?',
      'Yes. We start with a written audit, then fix it, extend it or move it to a modern stack, bringing your data across.',
    ),
    Faq(
      'What can an AI agent do for us?',
      'Repetitive work with clear rules: answering common customer questions, sorting and qualifying leads, reading invoices and documents, and drafting reports from your data. Your team stays in charge of the decisions.',
    ),
    Faq('How do you charge?', 'A fixed price per project, or a monthly plan for support and new features. Send a brief and you get a written quote.'),
    Faq('Do you work with agencies?', 'Yes. We build under your agency’s name, and your client never sees ours unless you want them to.'),
    Faq('What time zone do you work in?', 'Amman, UTC+3, which overlaps the whole working day in the Gulf and most of it in Europe.'),
  ];

  // ---------------------------------------------------------------- The Zirr line

  /// Every product in the Zirr line, for the Zirr page and the home page. Each card opens its own page or live demo.
  static const zirrProducts = [
    CaseStudy(
      slug: 'yaqa',
      title: 'Yaqa',
      sector: 'ERP for retail',
      summary: 'ERP for retail companies: stock across the warehouse and every branch, buying, staff, the books and an online shop, on one database.',
      challenge: '',
      built: [],
      results: [],
      stack: ['Flutter', 'Supabase'],
      image: 'assets/images/yaqa.jpg',
      links: [SiteLink('See Yaqa', Routes.yaqa)],
    ),
    CaseStudy(
      slug: 'qassa',
      title: 'Qassa',
      sector: 'Barber shops and salons',
      summary: 'Runs barber and salon chains: bookings and walk-ins at every branch, checkout with commissions, stock, reports and an online booking page.',
      challenge: '',
      built: [],
      results: [],
      stack: ['Flutter', 'Supabase'],
      image: 'assets/images/qassa.jpg',
      links: [SiteLink('See Qassa', Routes.qassa)],
    ),
    CaseStudy(
      slug: 'zirr-pos',
      title: 'Zirr POS',
      sector: 'Point of sale',
      summary: 'Point of sale for retail and food groups. Every sale is saved on the device first, so each branch keeps selling when the internet drops.',
      challenge: '',
      built: [],
      results: [],
      stack: ['React', 'TypeScript', 'Electron', 'Supabase'],
      image: 'assets/images/pos-register.png',
      links: [SiteLink('See Zirr POS', Routes.pos)],
    ),
    CaseStudy(
      slug: 'zirr-boutique',
      title: 'Zirr Boutique',
      sector: 'Commerce',
      summary:
          'Online commerce for fashion brands: an editorial store with colour and size variants, promotions, card checkout and a back office for the team.',
      challenge: '',
      built: [],
      results: [],
      stack: ['Flutter Web', 'Supabase', 'Stripe', 'PayTabs'],
      image: 'assets/images/zirr-boutique.jpg',
      links: [SiteLink('See Zirr Boutique', Routes.boutique)],
    ),
  ];

  /// Why companies pick Zirr, on the Zirr page.
  static const zirrReasons = [
    Feature(Glyph.language, 'Arabic first, English too', 'Every screen, receipt and email in both languages, right to left where it should be.'),
    Feature(Glyph.receipt, 'Ready for Jordan', 'Jordanian dinars and the personal data protection law in every product, and JoFotara e-invoices in Yaqa.'),
    Feature(Glyph.pos, 'Branches keep selling offline', 'Each till saves its sales on the device first and sends them when the internet is back.'),
    Feature(Glyph.code, 'Run by us, or by your team', 'We set Zirr up and run it for you, or license the source code to your own developers.'),
    Feature(Glyph.handshake, 'People you can call', 'Made in Amman by Arandas Tech. Ask on WhatsApp and a developer answers.'),
    Feature(Glyph.shield, 'Your data stays yours', 'Row-level security on every table, with SQL tests that fail when a rule leaks.'),
  ];

  /// The finder on the Zirr page: what the visitor's company runs, and the Zirr product that fits it, by its slug in
  /// [zirrProducts]. Each answer says why in one line.
  static const zirrFits = [
    ZirrFit(
      'Retail stores and a warehouse',
      slug: 'yaqa',
      why: 'One stock ledger for the warehouse and every branch, with transfers, purchase orders, the books and an online shop.',
    ),
    ZirrFit(
      'Barber shops or salons',
      slug: 'qassa',
      why: 'Bookings, walk-ins, commissions and stock in every branch, and a booking page your clients open from Instagram or WhatsApp.',
    ),
    ZirrFit(
      'Restaurants or cafés in several branches',
      slug: 'zirr-pos',
      why: 'Tables, open tabs, a kitchen screen and a QR menu, on tills that keep selling offline.',
    ),
    ZirrFit('Tills in several shops', slug: 'zirr-pos', why: 'Barcodes, split payments, shifts and stock, installed and set up in each branch.'),
    ZirrFit('A brand that sells online', slug: 'zirr-boutique', why: 'An editorial store with colour and size variants, promotion codes and card checkout.'),
  ];

  /// What companies ask before they choose, on the Zirr page. Every answer is true of the products as they are.
  static const zirrFaqs = [
    Faq(
      'Can we try it before we pay?',
      'Yes. Yaqa and Qassa each have a demo with sample data that you can open right now, with nothing to install or sign up for. The Zirr Boutique store is online too, and Zirr POS has a free 14-day pilot in one of your branches.',
    ),
    Faq(
      'What happens when the internet drops?',
      'Zirr POS keeps selling. Each sale is saved on the device first and sent once the internet is back. Qassa and the online shops need the internet, like any website.',
    ),
    Faq('Is it in Arabic?', 'Yes. Every Zirr product works in Arabic and English, right to left where it should be, and Zirr POS prints Arabic receipts.'),
    Faq(
      'Does it send e-invoices to JoFotara?',
      'Yes. Yaqa sends every sale to Jordan’s national e-invoicing system, with its QR code on the receipt. For Qassa, Zirr POS or Zirr Boutique, ask us about it.',
    ),
    Faq(
      'Who owns the code?',
      'When we run Zirr for you, your data is yours and you can take it with you. A licence gives your developers the full source code for the company it covers; the product itself stays ours, so we can keep improving it.',
    ),
    Faq('Who helps us after we start?', 'We do, from Amman. Message us on WhatsApp and a developer answers, in Arabic or English.'),
  ];

  // ---------------------------------------------------------------- Zirr POS

  static const posFeatures = [
    Feature(Glyph.pos, 'A fast register', 'Barcode scanning, variants, modifiers, discounts and split payments across cash, card and mobile.'),
    Feature(Glyph.shield, 'Keeps selling offline', 'Each sale is saved on the device first and synced when the internet is back, so the queue keeps moving.'),
    Feature(Glyph.calendar, 'Shifts and cash-up', 'An opening float, pay-ins and pay-outs, and a Z-report of expected against counted cash.'),
    Feature(Glyph.stock, 'Stock and suppliers', 'Receive stock against purchase orders, adjust it with an audit log, and see what runs low.'),
    Feature(Glyph.chat, 'Tables and kitchen', 'For cafés: a floor plan, open tabs over several rounds, a kitchen display and a QR menu.'),
    Feature(Glyph.chart, 'Reports you can export', 'Revenue, profit, best-sellers and sales per cashier for any dates, exported to CSV.'),
  ];

  static const posInTheBox = [
    'Installed on each branch’s Windows PC, or opened in any browser',
    'Your menu or products set up in Arabic and English',
    'Receipt printers connected, with Arabic receipts',
    'Staff accounts with their own PINs and a manager override',
    'Training for the team in each branch',
  ];

  static const posOffers = [
    Offer(
      name: 'Free pilot',
      price: 'Free for 14 days',
      summary: 'Try it in one branch before you pay anything.',
      points: ['We install it in one branch', 'Your menu or products in Arabic and English', 'Pay only if you roll it out'],
      link: SiteLink('Start a free pilot', '/contact?about=zirr-pos'),
    ),
    Offer(
      name: 'Roll out to your branches',
      price: 'Quoted per branch',
      summary: 'For retail, restaurant and café groups.',
      points: ['Installed and set up in every branch', 'Staff trained at each location', 'Support on WhatsApp, in Arabic or English'],
      link: SiteLink('Book a free demo', '/contact?about=zirr-pos'),
    ),
    Offer(
      name: 'Licence for developers',
      price: r'$199 per shop',
      summary: 'For agencies and in-house teams who install it themselves.',
      points: ['The full React and TypeScript source code', 'Install it in one client’s shop, under your brand', '60 days of email help'],
      link: SiteLink(
        'Ask on WhatsApp',
        'https://wa.me/962791568798?text=Hi%20Arandas%20Tech%20team%2C%20I%20would%20like%20a%20Zirr%20POS%20developer%20licence%20(%24199).',
      ),
    ),
  ];

  static const posLinks = [SiteLink('Try it in your browser', 'https://pos-sage-one.vercel.app'), SiteLink('Book a free demo', '/contact?about=zirr-pos')];

  // ---------------------------------------------------------------- Zirr Boutique

  static const boutiqueFeatures = [
    Feature(Glyph.store, 'An editorial storefront', 'Big photographs, collections and a product page that sells the look, on phones and laptops.'),
    Feature(Glyph.stock, 'Colour and size variants', 'Each colour has its own sizes, and each size its own price and stock, chosen in one tap.'),
    Feature(Glyph.receipt, 'Promotion codes with rules', 'Percentage, fixed and free-shipping codes with minimum orders, limits, dates and categories.'),
    Feature(Glyph.lock, 'Checkout that adds up', 'The database checks every price and takes the exact stock in one step, so nothing oversells.'),
    Feature(
      Glyph.handshake,
      'Pay on delivery or by card',
      'Pay on delivery from the first day, Stripe or PayTabs when you are ready. The browser can never mark an order paid.',
    ),
    Feature(Glyph.chart, 'A back office for your team', 'A dashboard, products, orders and promotions, with roles so each person sees their part.'),
  ];

  static const boutiqueInTheBox = [
    'The full Flutter Web source code: the store and its back office',
    'Supabase migrations with row-level security and 262 SQL checks',
    'Stripe and PayTabs checkout behind a small adapter you can swap',
    'English and Arabic, with an Arabic name for every piece and colour',
    'A guide with pictures: set it up, put your logo and words in, go online',
    'Terms, privacy and returns pages, and search-friendly pages',
    'Bug fixes for 6 months from your purchase',
  ];

  static const boutiqueOffers = [
    Offer(
      name: 'Regular licence',
      price: r'$49',
      summary: 'For one store you own and run, selling your own goods.',
      points: ['Full Flutter and SQL source code', 'Change it as you like for your store', 'Bug fixes for 6 months'],
      link: SiteLink('Buy with PayPal', 'https://www.paypal.com/ncp/payment/TF8FJFQ9JFWGJ'),
    ),
    Offer(
      name: 'Extended licence',
      price: r'$149',
      summary: 'For one store you build for a client, or run as a service.',
      points: ['Full Flutter and SQL source code', 'Deliver it to one client, or host it for other shops', 'Bug fixes for 6 months'],
      link: SiteLink('Buy with PayPal', 'https://www.paypal.com/ncp/payment/FH5VFUK2KVTSW'),
    ),
  ];

  static const boutiqueLinks = [SiteLink('Open the store', 'https://zirr-boutique.vercel.app'), SiteLink('Book a free demo', '/contact?about=zirr-boutique')];

  // ---------------------------------------------------------------- Yaqa (Zirr Retail until December 2026)

  static const yaqaFeatures = [
    Feature(Glyph.store, 'Online shop', 'Live stock per size, search and filters, checkout, order tracking, returns and loyalty points.'),
    Feature(Glyph.pos, 'Point of sale', 'A till for every branch: barcodes, split payments, returns and cash-up.'),
    Feature(Glyph.stock, 'Stock across stores', 'One stock ledger for the warehouse and every store, with transfers, counts and purchase orders.'),
    Feature(Glyph.chart, 'Books and dashboards', 'Sales, margins and profit and loss per store, on the same data as the shop.'),
    Feature(Glyph.lock, 'Staff and permissions', '42 staff permissions and two-step sign-in, with each role seeing only its own pages.'),
    Feature(Glyph.receipt, 'JoFotara e-invoices', 'Each sale goes to Jordan’s national e-invoicing system, with its QR code on the receipt.'),
  ];

  static const yaqaInTheBox = [
    'The full Flutter source code: shop, back office and point of sale',
    'Supabase migrations with row-level security and SQL tests',
    'Strict lint rules with zero analyzer issues, and CI that keeps it that way',
    'A one-file rebrand and setup steps for Vercel and Supabase',
    'English and Arabic, light and dark, on phones, tablets and laptops',
  ];

  static const yaqaOffers = [
    Offer(
      name: 'Developer licence',
      price: r'$59',
      summary: 'For one business you own and run.',
      points: ['Full Flutter and SQL source code', 'The latest version, with a licence in your name', 'Setup notes and 30 days of email help'],
      link: SiteLink('Buy with PayPal', 'https://www.paypal.com/ncp/payment/PLB-MEBQ9L5YNMRU'),
    ),
    Offer(
      name: 'Agency licence',
      price: r'$199',
      summary: 'For agencies and freelancers who build shops for clients.',
      points: ['Full Flutter and SQL source code', 'Set it up for a client, under your brand, and charge them', '60 days of email help'],
      link: SiteLink('Buy with PayPal', 'https://www.paypal.com/ncp/payment/873ZSGENBAFQA'),
    ),
    Offer(
      name: 'Run by us',
      price: 'Quoted per company',
      summary: 'For retail companies in Jordan and the Gulf.',
      points: ['Your branches, products, logo and web address', 'Tills, stock, online shop and orders ready to use', 'Hosting, updates and support included'],
    ),
  ];

  static const yaqaLinks = [
    // The demo runs in the visitor's browser with a made-up company; the bar at its foot signs in as a cashier, a
    // manager, the owner and others.
    SiteLink('Try the demo', 'https://yaqa.vercel.app/demo'),
    SiteLink('Book a free demo', '/contact?about=yaqa'),
    SiteLink('Compare licences', 'https://yaqa.vercel.app/software#pricing'),
  ];

  // ---------------------------------------------------------------- Qassa

  static const qassaFeatures = [
    Feature(Glyph.calendar, 'A calendar without double bookings', 'A day per branch with a column for each barber. Two people can never book the same time.'),
    Feature(
      Glyph.phone,
      'A booking page for your clients',
      'They open it from Instagram or WhatsApp, pick a branch, a barber and a free time, and book with a name and mobile.',
    ),
    Feature(Glyph.team, 'Walk-ins in order', 'A numbered queue per branch with a wait estimate, and one tap for a barber to call the next client.'),
    Feature(
      Glyph.receipt,
      'Checkout with commissions',
      'Services, products, packages, gift cards and tips on one bill, with each person’s commission worked out.',
    ),
    Feature(Glyph.stock, 'Stock in every branch', 'What is on hand, deliveries, counts and transfers between branches. Each sale takes its products off.'),
    Feature(Glyph.chart, 'The whole chain on one page', 'Takings, average ticket, no-shows and commission due, by day, branch and person.'),
  ];

  /// What the setup price covers, as approved on 12 December 2026.
  static const qassaInTheBox = [
    'Your branches, their hours and your team',
    'Services, prices and packages in Arabic and English',
    'Your clients brought over from a sheet',
    'A login for each person: manager, front desk or their own chair',
    'One training session in each branch',
  ];

  /// The price of the hosted service, approved by the owner on 12 December 2026. The code is not sold here.
  static const qassaOffers = [
    Offer(
      name: 'Try it first',
      price: 'Free demo',
      summary: 'A made-up chain with its calendar, team, clients and sales, in your browser.',
      points: ['Nothing to install or sign up for', 'See it as the owner, the front desk or a barber', 'We walk you through it on a call if you like'],
      link: SiteLink('Open the demo', 'https://qassa-salon.vercel.app/demo'),
    ),
    Offer(
      name: 'Run by us',
      price: '39 JOD per branch a month',
      summary: 'For barber and salon chains with two branches or more, billed once a year.',
      points: [
        'Every branch, person and client in one place',
        'Hosting, updates and support included',
        'Setup and training for 250 JOD, once per chain',
        '20% off when you run another of our products',
      ],
      link: SiteLink('Book a free demo', '/contact?about=qassa'),
    ),
  ];

  static const qassaLinks = [SiteLink('Try the demo', 'https://qassa-salon.vercel.app/demo'), SiteLink('Book a free demo', '/contact?about=qassa')];

  // ---------------------------------------------------------------- Case studies

  static const caseStudies = [
    CaseStudy(
      slug: 'retail',
      title: 'One app for a fashion retailer’s shop, tills and books',
      sector: 'Retail',
      summary: 'The online shop, a till in every branch, stock, purchasing and accounts for retailers selling in Jordan and the UAE, in one Flutter project.',
      challenge: 'Fashion retailers with a warehouse and several stores often run the website, the tills and the stock in separate tools, so the website sells sizes a store has already sold.',
      built: [
        'An online shop with live stock per size, checkout in two currencies and order tracking',
        'A point of sale for every branch with barcodes, split payments and cash-up',
        'One stock ledger behind the shop and the stores, with transfers, counts and purchase orders',
        'Dashboards, margins and profit and loss per store',
        'JoFotara e-invoices for every sale',
      ],
      results: [
        'One database for the shop, the stores and the books',
        'Every table behind row-level security, proven by SQL tests',
        'Now sold as source code, as Yaqa',
      ],
      stack: ['Flutter', 'Dart', 'GetX', 'Supabase', 'PostgreSQL'],
      image: 'assets/images/yaqa.jpg',
      links: [SiteLink('Visit the live shop', 'https://yaqa.vercel.app'), SiteLink('See Yaqa', Routes.yaqa)],
    ),
    CaseStudy(
      slug: 'vanguard',
      title: 'A premium fashion store with its own back office',
      sector: 'E-commerce',
      summary: 'An editorial Flutter Web storefront with colour and size variants, promotion rules and card checkout, and an admin panel for the team.',
      challenge: 'A premium fashion brand needs variants with their own price and stock, promotion codes with rules, and a back office its staff can run without a developer.',
      built: [
        'A storefront with nested colour and size variants, each with its own price and stock',
        'A promotions engine with codes, limits and rules',
        'Stripe and PayTabs checkout',
        'A role-based back office for products, orders and promotions',
        'Every screen on the live Supabase catalogue, with no sample data in the app',
      ],
      results: [
        'A live store anyone can open',
        'Services kept free of the UI framework, so the logic stands on its own',
        'Database rules proven by 262 SQL checks',
      ],
      stack: ['Flutter Web', 'Supabase', 'Stripe', 'PayTabs'],
      image: 'assets/images/zirr-boutique.jpg',
      links: [SiteLink('Open the store', 'https://zirr-boutique.vercel.app')],
    ),
    CaseStudy(
      slug: 'starter',
      title: 'The starter every Arandas Tech app begins from',
      sector: 'Internal tooling',
      summary: 'A Flutter and Supabase template with one folder structure, house lint rules, CI, row-level security tests and a one-file rebrand.',
      challenge: 'Every new project spent its first weeks rebuilding sign-in, languages, layout and CI, and each one did it a little differently.',
      built: [
        'One folder structure and the rules a change keeps to',
        'A 12-column responsive grid with no layout dependency',
        'Arabic and English with a check that fails on a missing translation',
        'Row-level security with SQL tests, and real data only',
        'CI for format, analysis, the house rules, SQL tests and a web build',
      ],
      results: [
        'New projects start with working sign-in, languages and CI',
        'This website is built from it',
        'Agencies get the same structure in every app we hand over',
      ],
      stack: ['Flutter', 'GetX', 'Supabase', 'GitHub Actions'],
      links: [SiteLink('Work with us', Routes.services)],
    ),
  ];

  static CaseStudy? caseStudy(String slug) => caseStudies.where((c) => c.slug == slug).firstOrNull;

  // ---------------------------------------------------------------- Testimonials

  /// Clients' words, once they have agreed to be quoted. The section stays hidden while this is empty.
  static const testimonials = <Testimonial>[];

  // ---------------------------------------------------------------- Contact

  static const projectTypes = [
    'A new platform or app for our company',
    'An AI agent or automation',
    'Fixing or upgrading our current system',
    'White-label work for an agency',
    'A demo of Yaqa',
    'A demo of Qassa',
    'A demo of Zirr POS',
    'A demo of Zirr Boutique',
    'A Zirr product',
    'Something else',
  ];

  /// What the contact form is about when a page opens it as `/contact?about=<slug>`: a product's demo.
  static const projectTypeFor = [
    (slug: 'yaqa', type: 'A demo of Yaqa'),
    (slug: 'zirr-retail', type: 'A demo of Yaqa'), // its name until December 2026, in links people may have kept
    (slug: 'qassa', type: 'A demo of Qassa'),
    (slug: 'zirr-pos', type: 'A demo of Zirr POS'),
    (slug: 'zirr-boutique', type: 'A demo of Zirr Boutique'),
  ];

  /// The form's subject for `/contact?about=[slug]`, or null when [slug] is not a product with a demo.
  static String? demoFor(String? slug) => projectTypeFor.where((t) => t.slug == slug).firstOrNull?.type;
  static final contactLinks = [
    SiteLink('WhatsApp', Brand.whatsAppLink()),
    if (Brand.email != null) const SiteLink('Email', 'mailto:${Brand.email}'),
    const SiteLink('Facebook', Brand.facebook),
    const SiteLink('LinkedIn', Brand.linkedIn),
    const SiteLink('GitHub', Brand.github),
  ];

  // ---------------------------------------------------------------- Policies

  /// When the policies below last changed. Change it with them.
  static const legalUpdated = 'Last updated 2 January 2027';

  /// The terms, privacy and refund pages, linked from every page's footer. Payment providers read them before they
  /// accept a shop, so they stay plain and match what the offers above promise.
  static const legal = [
    LegalDoc(
      route: Routes.terms,
      title: 'Terms of service',
      summary: 'The rules for using this site, buying a Zirr licence and working with us on a project.',
      parts: [
        LegalPart('Who we are', [
          'Arandas Tech (عرندس للتكنولوجيا) is a software business in Amman, Jordan, owned and run by Ehab Arandas. You can reach us on WhatsApp or through the other links at the foot of every page.',
        ]),
        LegalPart('What these terms cover', [
          'These terms apply to this website, to the Zirr licences we sell and to the work we do for clients. When we sign a written quote or contract with you, it comes first wherever it differs from these terms.',
        ]),
        LegalPart('Zirr licences', [
          'A licence lets you use the source code of the product you bought, under the licence file that comes with it (LICENSE.md). Buying a licence means you accept that file.',
          'Our products stay ours: a licence gives you the right to use the code, not its ownership.',
        ]),
        LegalPart('Projects for clients', [
          'Before we start, we agree in writing on what we will build, the price, how it is paid and the timeline.',
          'Once you have paid for a project in full, you own the code we wrote for it. A Zirr product inside it stays under its own licence.',
        ]),
        LegalPart('Prices and payment', [
          'Prices are shown on this site or in your quote, in US dollars or Jordanian dinars. You pay through PayPal or as your quote says, so we never see your card details.',
        ]),
        LegalPart('Our responsibility', [
          'We fix faults in our own work during the help period of your licence or quote. Beyond that, software is provided as it is, and as far as the law allows, our total liability is limited to what you paid us for it.',
        ]),
        LegalPart('Law', ['These terms are governed by the laws of the Hashemite Kingdom of Jordan, and the courts of Amman decide any dispute.']),
        LegalPart('Changes', [
          'We may update these terms. The date at the top shows the latest version, and the version in force when you paid applies to that purchase.',
        ]),
      ],
    ),
    LegalDoc(
      route: Routes.privacy,
      title: 'Privacy policy',
      summary: 'What we learn about you, why, and what you can ask us to do with it.',
      parts: [
        LegalPart('What this site collects', [
          'Nothing that names you. The site has no accounts, no tracking cookies and no analytics. The contact form only writes a WhatsApp message on your own device; nothing reaches us until you send it from WhatsApp.',
          'Like every website, the services that deliver the page (our host Cloudflare, and Google, which serves part of the page’s engine) see technical details such as your IP address while it loads.',
        ]),
        LegalPart('What you send us', [
          'When you message us on WhatsApp, by email or on Facebook, we receive what you write and what those services show us, such as your name and number.',
          'When you buy through PayPal, we receive your name, your email address and what you bought. PayPal handles the payment, so we never see your card details.',
        ]),
        LegalPart('Why we use it', [
          'To answer you, deliver what you bought, send your invoice, give the help your licence or project includes, and keep the records the law asks for.',
        ]),
        LegalPart('Who we share it with', [
          'We never sell your information. We share only what is needed: with the payment provider you chose, and with the Income and Sales Tax Department, which receives invoices through the national e-invoicing system as Jordanian law requires.',
        ]),
        LegalPart('Error reports from our apps', [
          'When one of our apps runs into an error, such as Zirr POS on a shop’s till or a shop we run, it can send us an error report through Sentry, a service that stores these reports for us. A report holds the error, where in the app it happened, the page or screen, and the kind of browser or device. It does not say who was signed in, and Sentry does not keep the IP address it came from. We use these reports only to find and fix faults.',
        ]),
        LegalPart('How long we keep it', [
          'Invoices and payment records for as long as the law requires. Messages and other details until you ask us to delete them, or once we no longer need them.',
        ]),
        LegalPart('Your rights', [
          'You can ask to see the information we hold about you, to correct it or to delete it, as Jordan’s Personal Data Protection Law (No. 24 of 2023) allows. Message us on WhatsApp and we will answer within a few working days.',
        ]),
        LegalPart('Apps we build or run for clients', [
          'When we build or run an app for a client, that client decides how its users’ data is used, and we handle that data only on the client’s instructions.',
        ]),
        LegalPart('Changes', ['We may update this policy. The date at the top shows the latest version.']),
      ],
    ),
    LegalDoc(
      route: Routes.refunds,
      title: 'Refund and cancellation policy',
      summary: 'When you can get your money back, and how to ask.',
      parts: [
        LegalPart('Zirr licences', [
          'A licence gives you the source code straight away, so it cannot be returned. If the code does not install or work as described and we cannot fix it within 14 days of your purchase, we refund you in full.',
          'If you paid twice for the same licence by mistake, we refund the extra payment.',
        ]),
        LegalPart('Zirr set up for you', [
          'The setup fee is refunded in full if you cancel before we start setting up your shop. Once your shop is live, it is not refunded.',
          'You can stop the monthly fee at any time. Your shop stays open until the end of the month you paid for, and that month is not refunded.',
        ]),
        LegalPart('Projects for clients', [
          'Payments follow the stages in your quote. If either side ends a project early, you pay for the work done up to then, and we refund the rest of what you paid in advance.',
        ]),
        LegalPart('How to ask', [
          'Message us on WhatsApp with your name and your order or invoice number. We answer within two working days, and an approved refund goes back the way you paid, usually within 14 days.',
        ]),
      ],
    ),
  ];

  /// Every text above that is shown translated, for the Arabic check.
  static Iterable<String> get translatedText sync* {
    for (final (_, label) in homeStats) yield label;
    for (final f in [
      ...services,
      ...flutterServices,
      ...zirrReasons,
      ...qualityBar,
      ...agencyBenefits,
      ...agencySteps,
      ...yaqaFeatures,
      ...qassaFeatures,
      ...posFeatures,
      ...boutiqueFeatures,
    ]) {
      yield f.title;
      yield f.body;
    }
    for (final o in [...agencyOffers, ...yaqaOffers, ...qassaOffers, ...posOffers, ...boutiqueOffers]) {
      yield* [o.name, o.price, o.summary, ...o.points];
      if (o.link != null) yield o.link!.label;
    }
    for (final q in [...agencyFaqs, ...zirrFaqs]) yield* [q.question, q.answer];
    yield* agencyIncludes;
    yield* yaqaInTheBox;
    yield* qassaInTheBox;
    yield* posInTheBox;
    yield* boutiqueInTheBox;
    for (final f in zirrFits) yield* [f.shop, f.why];
    for (final l in [...yaqaLinks, ...qassaLinks, ...posLinks, ...boutiqueLinks, ...contactLinks]) yield l.label;
    for (final c in [...caseStudies, ...zirrProducts]) {
      yield* [c.title, c.sector, c.summary, ...c.built, ...c.results, for (final l in c.links) l.label];
      if (c.challenge.isNotEmpty) yield c.challenge;
    }
    for (final t in testimonials) yield* [t.quote, t.role];
    yield* projectTypes;
    yield legalUpdated;
    for (final doc in legal) {
      yield* [doc.title, doc.summary];
      for (final part in doc.parts) yield* [part.heading, ...part.paragraphs];
    }
  }
}
