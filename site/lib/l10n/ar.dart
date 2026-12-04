import '../config/brand.dart';

/// Arabic for every English text the site shows. English text is its own key (`'Work'.tr`), so a missing entry
/// shows English rather than nothing; `node tool/check_arabic.mjs` fails the build when one is missing.
const ar = <String, String>{
  Brand.name: Brand.nameAr,
  Brand.city: 'عمّان، الأردن',
  'العربية': 'English',

  // Header, menu and footer
  'Work': 'أعمالنا',
  'Contact': 'تواصل معنا',
  'Home': 'الرئيسية',
  'Menu': 'القائمة',
  'Talk to us': 'تحدّث معنا',
  'Pages': 'الصفحات',
  'Elsewhere': 'تجدنا أيضاً على',
  'WhatsApp': 'واتساب',
  'Email': 'البريد الإلكتروني',
  'Facebook': 'فيسبوك',
  'GitHub': 'GitHub',
  '© @year @name. Built with Flutter.': '© @year @name. صُنع بـ Flutter.',

  // Blocks
  'Message us on WhatsApp': 'راسلنا على واتساب',
  'Other ways to reach us': 'طرق أخرى للتواصل',
  'Read the case study': 'اقرأ دراسة الحالة',
  'Ask on WhatsApp': 'اسأل على واتساب',
  'Clients': 'العملاء',
  'What clients say': 'ماذا يقول عملاؤنا',

  // Home
  'See our work': 'شاهد أعمالنا',
  'languages in every build, Arabic and English': 'لغتان في كل إصدار، العربية والإنجليزية',
  'What we do': 'ماذا نفعل',
  'Our products': 'منتجاتنا',
  'Our quality bar': 'معايير الجودة لدينا',
  'Case studies': 'دراسات الحالة',
  'Recent work': 'أحدث أعمالنا',
  'All case studies': 'كل دراسات الحالة',

  // Services
  'Zirr Retail': 'زِرّ للتجزئة',

  // Quality bar
  'Checked on every change': 'مفحوص عند كل تغيير',
  'Secure by default': 'آمن من البداية',
  'Row-level security on every Supabase table, with SQL tests that fail when a policy leaks.':
      'أمان على مستوى الصفوف في كل جدول Supabase، مع اختبارات SQL تفشل إذا سرّبت سياسة أي بيانات.',
  'Arabic and English': 'العربية والإنجليزية',

  // Agencies
  'For agencies and software houses': 'للوكالات وشركات البرمجيات',
  'Send us a brief': 'أرسل لنا الفكرة',
  'What you get': 'ما تحصل عليه',
  'Based in Amman, UTC+3.': 'مقرّنا عمّان، بتوقيت UTC+3.',
  'Your name on everything': 'اسمك على كل شيء',
  'Builds, store listings, repositories and invoices to your client carry your brand, not ours.':
      'الإصدارات وصفحات المتاجر والمستودعات والفواتير لعميلك تحمل علامتك أنت، لا علامتنا.',
  'An NDA before the brief': 'اتفاقية سرية قبل التفاصيل',
  'We sign your NDA, or ours, before you share anything about your client.': 'نوقّع اتفاقية السرية الخاصة بك، أو اتفاقيتنا، قبل أن تشاركنا أي شيء عن عميلك.',
  'Code you own': 'كود تملكه',
  'You and your client own the code you pay for, with its history, from the first commit.':
      'أنت وعميلك تملكان الكود الذي تدفع ثمنه، مع سجلّه كاملاً من أول تعديل.',
  'Arabic done properly': 'عربية كما يجب',
  'Right-to-left layouts, Arabic fonts and Gulf and Levant copy that reads like it was written in Arabic.':
      'تصميم من اليمين إلى اليسار وخطوط عربية ونصوص خليجية وشامية تُقرأ كأنها كُتبت بالعربية أصلاً.',
  'Jordan compliance built in': 'متوافق مع الأنظمة الأردنية',
  'JoFotara e-invoicing and the personal data protection law (PDPL), already built into our products.':
      'الفوترة الإلكترونية جو فوترة وقانون حماية البيانات الشخصية، مبنيّان في منتجاتنا.',
  'A head start': 'بداية متقدّمة',
  'Every project starts from our starter: sign-in, roles, languages, CI and docs on day one.':
      'يبدأ كل مشروع من قالبنا: تسجيل الدخول والصلاحيات واللغات وCI والوثائق من اليوم الأول.',
  'Ways to work': 'طرق العمل',
  'Pick how we work with you': 'اختر طريقة عملنا معك',
  'Prices depend on the scope. Send a brief and you get a written quote within two working days.':
      'السعر يعتمد على نطاق العمل. أرسل الفكرة وتصلك عرض سعر مكتوب خلال يومَي عمل.',
  'Project': 'مشروع',
  'Fixed price': 'سعر ثابت',
  'A written scope and a fixed quote': 'نطاق عمل مكتوب وسعر ثابت',
  '30 days of fixes after launch': '30 يوماً من الإصلاحات بعد الإطلاق',
  'Monthly': 'شهرياً',
  'Cancel with a month’s notice': 'إلغاء بإشعار قبل شهر',
  'A written report in five working days': 'تقرير مكتوب خلال خمسة أيام عمل',
  'A plan, in order, to fix what matters': 'خطة مرتّبة لإصلاح ما يهمّ أولاً',
  'Optional: we do the fixes': 'اختياري: نحن ننفّذ الإصلاحات',
  'How it works': 'كيف نعمل',
  'Questions': 'أسئلة',
  'Who owns the code?': 'من يملك الكود؟',
  'You do, for the work you pay for. Our own products, the Zirr line, are licensed to you instead.':
      'أنت، في العمل الذي تدفع ثمنه. أما منتجاتنا، مجموعة زِرّ، فتحصل على ترخيص لاستخدامها.',
  'What time zone do you work in?': 'ما هو توقيت عملكم؟',
  'Amman, UTC+3, which overlaps the whole working day in the Gulf and most of it in Europe.':
      'توقيت عمّان UTC+3، ويتقاطع مع يوم العمل كاملاً في الخليج ومعظمه في أوروبا.',
  'How do you charge?': 'كيف تحسبون الأسعار؟',
  'Send the brief on WhatsApp. We sign an NDA first if you need one, and quote within two working days.':
      'أرسل الفكرة على واتساب. نوقّع اتفاقية سرية أولاً إن احتجت، ونرسل السعر خلال يومَي عمل.',

  // Zirr Retail
  'Visit the live shop': 'زُر المتجر المباشر',
  'Book a back-office walkthrough': 'احجز جولة في لوحة الإدارة',
  'Compare licences': 'قارن التراخيص',
  'Features': 'المزايا',
  'One system instead of five': 'نظام واحد بدل خمسة',
  'Online shop': 'متجر إلكتروني',
  'Live stock per size, search and filters, checkout, order tracking, returns and loyalty points.':
      'مخزون مباشر لكل مقاس، وبحث وفلاتر، ودفع، وتتبّع للطلبات، ومرتجعات، ونقاط ولاء.',
  'Point of sale': 'نقطة بيع',
  'A till for every branch: barcodes, split payments, returns and cash-up.': 'كاشير لكل فرع: باركود، ودفع مقسّم، ومرتجعات، وإغلاق الصندوق.',
  'Stock across stores': 'المخزون بين الفروع',
  'One stock ledger for the warehouse and every store, with transfers, counts and purchase orders.':
      'سجلّ مخزون واحد للمستودع وكل فرع، مع التحويلات والجرد وأوامر الشراء.',
  'Books and dashboards': 'الحسابات ولوحات المتابعة',
  'Sales, margins and profit and loss per store, on the same data as the shop.': 'المبيعات والهوامش والأرباح والخسائر لكل فرع، من بيانات المتجر نفسها.',
  'Staff and permissions': 'الموظفون والصلاحيات',
  '39 staff permissions and two-step sign-in, with each role seeing only its own pages.': '39 صلاحية للموظفين وتسجيل دخول بخطوتين، وكل دور يرى صفحاته فقط.',
  'JoFotara e-invoices': 'فواتير جو فوترة',
  'Each sale goes to Jordan’s national e-invoicing system, with its QR code on the receipt.':
      'كل عملية بيع تُرسل إلى نظام الفوترة الوطني في الأردن، مع رمز QR على الإيصال.',
  'In the box': 'ماذا يتضمّن',
  'What you get with the code': 'ما تحصل عليه مع الكود',
  'The full Flutter source code: shop, back office and point of sale': 'كود Flutter المصدري كاملاً: المتجر ولوحة الإدارة ونقطة البيع',
  'Supabase migrations with row-level security and SQL tests': 'ملفات قاعدة بيانات Supabase مع أمان على مستوى الصفوف واختبارات SQL',
  'Strict lint rules with zero analyzer issues, and CI that keeps it that way': 'قواعد تدقيق صارمة بلا أي مشكلة في التحليل، وCI يحافظ على ذلك',
  'A one-file rebrand and setup steps for Vercel and Supabase': 'تغيير العلامة من ملف واحد وخطوات إعداد Vercel وSupabase',
  'English and Arabic, light and dark, on phones, tablets and laptops': 'إنجليزي وعربي، فاتح وداكن، على الجوال والتابلت واللابتوب',
  'of tables behind row-level security, with SQL tests': 'من الجداول محمية بأمان على مستوى الصفوف، مع اختبارات SQL',
  'staff permissions, so each role sees only its own pages': 'صلاحية للموظفين، فيرى كل دور صفحاته فقط',
  'currencies and countries, Jordan and the UAE': 'عملتان ودولتان، الأردن والإمارات',
  'apps in one: the shop, the back office and the till': 'تطبيقات في واحد: المتجر ولوحة الإدارة والكاشير',
  'Developer licence': 'ترخيص المطوّر',
  r'$59': r'59$',
  'For one business you own and run.': 'لمشروع واحد تملكه وتديره.',
  'Full Flutter and SQL source code': 'كود Flutter وSQL المصدري كاملاً',
  'The latest version, with a licence in your name': 'أحدث إصدار، مع ترخيص باسمك',
  'Setup notes and 30 days of email help': 'ملاحظات الإعداد و30 يوماً من الدعم بالبريد',
  'Buy with PayPal': 'اشترِ عبر PayPal',
  'Agency licence': 'ترخيص الوكالة',
  r'$199': r'199$',
  'For agencies and freelancers who build shops for clients.': 'للوكالات والمستقلين الذين يبنون متاجر لعملائهم.',
  'Set it up for a client, under your brand, and charge them': 'جهّزه لعميل باسم علامتك، وتقاضَ أجرك منه',
  '60 days of email help': '60 يوماً من الدعم بالبريد',
  'Hosting, updates and support included': 'الاستضافة والتحديثات والدعم مشمولة',
  'Want a walkthrough first?': 'تريد جولة أولاً؟',
  'We show you the shop, the back office and the till on a call, in Arabic or English.':
      'نعرض لك المتجر ولوحة الإدارة والكاشير في مكالمة، بالعربي أو الإنجليزي.',

  // Work and case studies
  'What we have built': 'ما بنيناه',
  'Products we built and run, with the problem each one solves and what it achieved.': 'منتجات بنيناها ونشغّلها، مع المشكلة التي يحلّها كلٌّ منها وما حقّقه.',
  'Also from us': 'من منتجاتنا أيضاً',
  'The challenge': 'التحدّي',
  'Stack': 'التقنيات',
  'What we built': 'ما بنيناه',
  'Results': 'النتائج',
  'More case studies': 'دراسات حالة أخرى',
  'One app for a fashion retailer’s shop, tills and books': 'تطبيق واحد لمتجر محل الأزياء وكاشيراته وحساباته',
  'Retail': 'التجزئة',
  'The online shop, a till in every branch, stock, purchasing and accounts for retailers selling in Jordan and the UAE, in one Flutter project.':
      'المتجر الإلكتروني وكاشير في كل فرع والمخزون والمشتريات والحسابات لمحلات تبيع في الأردن والإمارات، في مشروع Flutter واحد.',
  'Fashion retailers with a warehouse and several stores often run the website, the tills and the stock in separate tools, so the website sells sizes a store has already sold.':
      'كثير من محلات الأزياء التي لديها مستودع وعدة فروع تدير الموقع والكاشير والمخزون بأدوات منفصلة، فيبيع الموقع مقاسات باعها أحد الفروع من قبل.',
  'An online shop with live stock per size, checkout in two currencies and order tracking': 'متجر إلكتروني بمخزون مباشر لكل مقاس، ودفع بعملتين، وتتبّع للطلبات',
  'A point of sale for every branch with barcodes, split payments and cash-up': 'نقطة بيع لكل فرع مع باركود ودفع مقسّم وإغلاق الصندوق',
  'One stock ledger behind the shop and the stores, with transfers, counts and purchase orders':
      'سجلّ مخزون واحد خلف المتجر والفروع، مع التحويلات والجرد وأوامر الشراء',
  'Dashboards, margins and profit and loss per store': 'لوحات متابعة وهوامش وأرباح وخسائر لكل فرع',
  'JoFotara e-invoices for every sale': 'فاتورة جو فوترة لكل عملية بيع',
  'One database for the shop, the stores and the books': 'قاعدة بيانات واحدة للمتجر والفروع والحسابات',
  'Every table behind row-level security, proven by SQL tests': 'كل جدول محمي بأمان على مستوى الصفوف، تثبته اختبارات SQL',
  'Now sold as source code, as Zirr Retail': 'يُباع الآن ككود مصدري باسم زِرّ للتجزئة',
  'See Zirr Retail': 'تعرّف على زِرّ للتجزئة',
  'A premium fashion store with its own back office': 'متجر أزياء راقٍ بلوحة إدارة خاصة',
  'E-commerce': 'التجارة الإلكترونية',
  'An editorial Flutter Web storefront with colour and size variants, promotion rules and Stripe checkout, and an admin panel for the team.':
      'واجهة متجر Flutter Web بطابع مجلّات الأزياء، بألوان ومقاسات وقواعد عروض ودفع عبر Stripe، ولوحة إدارة للفريق.',
  'A premium fashion brand needs variants with their own price and stock, promotion codes with rules, and a back office its staff can run without a developer.':
      'تحتاج علامة الأزياء الراقية إلى خيارات لكلٍّ منها سعرها ومخزونها، ورموز عروض بقواعد، ولوحة إدارة يديرها فريقها دون مطوّر.',
  'A storefront with nested colour and size variants, each with its own price and stock': 'واجهة متجر بخيارات ألوان ومقاسات متداخلة، لكلٍّ منها سعره ومخزونه',
  'A promotions engine with codes, limits and rules': 'محرّك عروض برموز وحدود وقواعد',
  'Stripe checkout': 'الدفع عبر Stripe',
  'A role-based back office for products, orders and promotions': 'لوحة إدارة حسب الأدوار للمنتجات والطلبات والعروض',
  'Every screen on the live Supabase catalogue, with no sample data in the app': 'كل الشاشات على كتالوج Supabase المباشر، بلا بيانات نموذجية في التطبيق',
  'A live store anyone can open': 'متجر مباشر يفتحه أي أحد',
  'Services kept free of the UI framework, so the logic stands on its own': 'خدمات منفصلة عن إطار الواجهة، فيبقى المنطق مستقلاً بذاته',
  'Database rules proven by 163 SQL checks': 'قواعد قاعدة البيانات تثبتها 163 فحصاً بلغة SQL',
  'Open the store': 'افتح المتجر',
  'Internal tooling': 'أدوات داخلية',
  'A Flutter and Supabase template with one folder structure, house lint rules, CI, row-level security tests and a one-file rebrand.':
      'قالب Flutter وSupabase ببنية مجلّدات واحدة وقواعد جودة خاصة بنا وCI واختبارات أمان على مستوى الصفوف وتغيير العلامة من ملف واحد.',
  'Every new project spent its first weeks rebuilding sign-in, languages, layout and CI, and each one did it a little differently.':
      'كان كل مشروع جديد يقضي أسابيعه الأولى في إعادة بناء تسجيل الدخول واللغات والتصميم وCI، وكلٌّ بطريقة مختلفة قليلاً.',
  'One folder structure and the rules a change keeps to': 'بنية مجلّدات واحدة وقواعد يلتزم بها كل تعديل',
  'A 12-column responsive grid with no layout dependency': 'شبكة متجاوبة من 12 عموداً دون مكتبة تصميم خارجية',
  'Arabic and English with a check that fails on a missing translation': 'العربية والإنجليزية مع فحص يفشل عند نقص ترجمة',
  'Row-level security with SQL tests, and real data only': 'أمان على مستوى الصفوف مع اختبارات SQL، وبيانات حقيقية فقط',
  'CI for format, analysis, the house rules, SQL tests and a web build': 'CI للتنسيق والتحليل وقواعد البيت واختبارات SQL وبناء الويب',
  'New projects start with working sign-in, languages and CI': 'تبدأ المشاريع الجديدة بتسجيل دخول ولغات وCI تعمل',
  'This website is built from it': 'هذا الموقع مبني منه',
  'Agencies get the same structure in every app we hand over': 'تحصل الوكالات على البنية نفسها في كل تطبيق نسلّمه',
  'Work with us': 'اعمل معنا',
  'Zirr POS': 'زِرّ كاشير',
  'Try it in your browser': 'جرّبه في متصفحك',

  // Contact
  'Tell us about your project': 'أخبرنا عن مشروعك',
  'Fill this in and WhatsApp opens with your message ready to send. We answer within one working day.':
      'املأ النموذج ويفتح واتساب ورسالتك جاهزة للإرسال. نردّ خلال يوم عمل واحد.',
  'Your name': 'اسمك',
  'Company or agency (optional)': 'الشركة أو الوكالة (اختياري)',
  'What is it about?': 'موضوع الرسالة',
  'Your message': 'رسالتك',
  'Send on WhatsApp': 'أرسل على واتساب',
  'Required': 'مطلوب',
  'Company: @company': 'الشركة: @company',
  'About: @type': 'الموضوع: @type',
  'White-label work for an agency': 'عمل باسم وكالة',
  'Something else': 'موضوع آخر',

  // Not found
  'Page not found': 'الصفحة غير موجودة',
  'This page lost a button.': 'ضاع زِرّ من هذه الصفحة.',
  'This page went out for a coffee.': 'هذه الصفحة خرجت تشرب قهوة.',
  'We looked under every cushion. Nothing.': 'بحثنا تحت كل وسادة. لا شيء.',
  'The lost button': 'الزِّرّ الضائع',
  'The link may be old, or the address mistyped.': 'ربما الرابط قديم، أو في العنوان خطأ.',
  'Go to the home page': 'اذهب إلى الرئيسية',

  // The logo's secret (five presses in a row) and the footer's smile.
  'You found the secret. Buttons for everyone.': 'وجدت السرّ. أزرار للجميع.',
  'Made in Amman, one button at a time.': 'صُنع في عمّان، زِرّاً بعد زِرّ.',

  // Arandas Tech and its Zirr line
  Brand.productLine: Brand.productLineAr,
  'Hi Arandas Tech team, I found you on your website.': 'مرحباً فريق عرندس للتكنولوجيا، وصلت إليكم من موقعكم.',
  'Hi Arandas Tech team, I would like to know more about: @name': 'مرحباً فريق عرندس للتكنولوجيا، أودّ معرفة المزيد عن: @name',
  'Hi Arandas Tech team, I am @name.': 'مرحباً فريق عرندس للتكنولوجيا، أنا @name.',
  'Hi Arandas Tech team, I would like a demo of Zirr.': 'مرحباً فريق عرندس للتكنولوجيا، أودّ عرضاً تجريبياً لزِرّ.',
  'Five presses! Zirr’s buttons say thank you.': 'خمس ضغطات! أزرار زِرّ تشكرك.',
  'Meet Zirr': 'تعرّف على زِرّ',

  // Flutter services
  'Web apps and dashboards': 'تطبيقات ويب ولوحات متابعة',
  'You win the client and own the relationship. We build the app and hand it over as yours.':
      'أنت تكسب العميل وتملك العلاقة معه. ونحن نبني التطبيق ونسلّمه لك باسمك.',
  'A Zirr product': 'منتج من زِرّ',

  // The Zirr line
  'Zirr by Arandas Tech': 'زِرّ من عرندس للتكنولوجيا',
  'Book a free demo': 'احجز عرضاً مجانياً',
  'The Zirr line': 'مجموعة زِرّ',
  'Press the Zirr button': 'اضغط الزِّرّ',
  'Zirr means “button”: the one on a shirt, and the one on a screen.': 'زِرّ يعني الزِّرّ: زِرّ القميص، وزِرّ الشاشة.',
  'Pressed. It likes that.': 'انضغط. وعجبه الموضوع.',
  'Click. Every sale starts like this.': 'كليك. كل بيعة بتبدأ هيك.',
  'Zirr Boutique': 'زِرّ بوتيك',
  'Arabic first, English too': 'العربية أولاً، والإنجليزية أيضاً',
  'Every screen, receipt and email in both languages, right to left where it should be.': 'كل شاشة وإيصال وبريد باللغتين، ومن اليمين إلى اليسار حيث يجب.',
  'Ready for Jordan': 'جاهز للأردن',
  'Keeps selling offline': 'يبيع حتى دون إنترنت',
  'People you can call': 'فريق تستطيع الاتصال به',
  'Made in Amman by Arandas Tech. Ask on WhatsApp and a developer answers.': 'صُنع في عمّان على يد عرندس للتكنولوجيا. اسأل على واتساب ويجيبك مطوّر.',
  'Your data stays yours': 'بياناتك تبقى لك',
  'Row-level security on every table, with SQL tests that fail when a rule leaks.':
      'أمان على مستوى الصفوف في كل جدول، مع اختبارات SQL تفشل إذا سرّبت قاعدة أي بيانات.',
  'The starter every Arandas Tech app begins from': 'القالب الذي يبدأ منه كل تطبيق من عرندس للتكنولوجيا',

  // Policies
  'Policies': 'السياسات',
  'Last updated 26 November 2026': 'آخر تحديث: 26 تشرين الثاني 2026',
  'Trade register number: @number': 'رقم السجل التجاري: @number',
  'Terms of service': 'شروط الخدمة',
  'The rules for using this site, buying a Zirr licence and working with us on a project.':
      'قواعد استخدام هذا الموقع، وشراء ترخيص زِرّ، والعمل معنا على مشروع.',
  'Who we are': 'من نحن',
  'Arandas Tech (عرندس للتكنولوجيا) is a software business in Amman, Jordan, owned and run by Ehab Arandas. You can reach us on WhatsApp or through the other links at the foot of every page.': 'عرندس للتكنولوجيا (Arandas Tech) عمل برمجيات في عمّان، الأردن، يملكه ويديره إيهاب العرندس. يمكنك التواصل معنا على واتساب أو عبر الروابط الأخرى أسفل كل صفحة.',
  'What these terms cover': 'ما تشمله هذه الشروط',
  'These terms apply to this website, to the Zirr licences we sell and to the work we do for clients. When we sign a written quote or contract with you, it comes first wherever it differs from these terms.': 'تسري هذه الشروط على هذا الموقع، وعلى تراخيص زِرّ التي نبيعها، وعلى العمل الذي ننجزه للعملاء. وإذا وقّعنا معك عرض سعر أو عقداً مكتوباً، يُقدَّم على هذه الشروط حيثما اختلف عنها.',
  'Zirr licences': 'تراخيص زِرّ',
  'A licence lets you use the source code of the product you bought, under the licence file that comes with it (LICENSE.md). Buying a licence means you accept that file.':
      'يتيح لك الترخيص استخدام الكود المصدري للمنتج الذي اشتريته، وفق ملف الترخيص المرفق معه (LICENSE.md). وشراؤك للترخيص يعني قبولك لهذا الملف.',
  'Our products stay ours: a licence gives you the right to use the code, not its ownership.':
      'تبقى منتجاتنا ملكاً لنا: يمنحك الترخيص حق استخدام الكود، لا ملكيته.',
  'Projects for clients': 'مشاريع العملاء',
  'Before we start, we agree in writing on what we will build, the price, how it is paid and the timeline.':
      'قبل أن نبدأ، نتفق كتابةً على ما سنبنيه، والسعر، وطريقة الدفع، والجدول الزمني.',
  'Once you have paid for a project in full, you own the code we wrote for it. A Zirr product inside it stays under its own licence.':
      'عندما تدفع ثمن المشروع كاملاً، يصبح الكود الذي كتبناه له ملكاً لك. ويبقى أي منتج من زِرّ داخله خاضعاً لترخيصه الخاص.',
  'Prices and payment': 'الأسعار والدفع',
  'Prices are shown on this site or in your quote, in US dollars or Jordanian dinars. You pay through PayPal or as your quote says, so we never see your card details.': 'تظهر الأسعار على هذا الموقع أو في عرض السعر الخاص بك، بالدولار الأمريكي أو الدينار الأردني. تدفع عبر PayPal أو كما يذكر عرض السعر، فلا نطّلع أبداً على بيانات بطاقتك.',
  'Our responsibility': 'مسؤوليتنا',
  'We fix faults in our own work during the help period of your licence or quote. Beyond that, software is provided as it is, and as far as the law allows, our total liability is limited to what you paid us for it.': 'نصلح الأعطال في عملنا خلال فترة الدعم المذكورة في ترخيصك أو عرض السعر. وبعدها تُقدَّم البرمجيات كما هي، وفي الحدود التي يسمح بها القانون تقتصر مسؤوليتنا الكاملة على ما دفعته لنا مقابلها.',
  'Law': 'القانون',
  'These terms are governed by the laws of the Hashemite Kingdom of Jordan, and the courts of Amman decide any dispute.':
      'تخضع هذه الشروط لقوانين المملكة الأردنية الهاشمية، وتختص محاكم عمّان بالنظر في أي نزاع.',
  'Changes': 'التعديلات',
  'We may update these terms. The date at the top shows the latest version, and the version in force when you paid applies to that purchase.':
      'قد نحدّث هذه الشروط. يبيّن التاريخ في الأعلى أحدث نسخة، وتسري على كل عملية شراء النسخةُ النافذة وقت الدفع.',
  'Privacy policy': 'سياسة الخصوصية',
  'What we learn about you, why, and what you can ask us to do with it.': 'ما نعرفه عنك، ولماذا، وما يمكنك أن تطلبه منّا بشأنه.',
  'What this site collects': 'ما يجمعه هذا الموقع',
  'Nothing that names you. The site has no accounts, no tracking cookies and no analytics. The contact form only writes a WhatsApp message on your own device; nothing reaches us until you send it from WhatsApp.': 'لا شيء يدلّ على هويتك. لا حسابات في الموقع، ولا ملفات تعريف ارتباط للتتبّع، ولا أدوات تحليلات. نموذج التواصل يكتب رسالة واتساب على جهازك فقط، ولا يصلنا شيء حتى ترسلها أنت من واتساب.',
  'Like every website, the services that deliver the page (our host Vercel, and Google, which serves part of the page’s engine) see technical details such as your IP address while it loads.':
      'وكأي موقع، ترى الخدمات التي توصل الصفحة إليك (مستضيفنا Vercel، وGoogle التي تقدّم جزءاً من محرّك الصفحة) تفاصيل تقنية مثل عنوان IP أثناء تحميلها.',
  'What you send us': 'ما ترسله إلينا',
  'When you message us on WhatsApp, by email or on Facebook, we receive what you write and what those services show us, such as your name and number.':
      'عندما تراسلنا على واتساب أو بالبريد الإلكتروني أو على فيسبوك، يصلنا ما تكتبه وما تُظهره لنا تلك الخدمات، مثل اسمك ورقمك.',
  'When you buy through PayPal, we receive your name, your email address and what you bought. PayPal handles the payment, so we never see your card details.':
      'وعندما تشتري عبر PayPal، يصلنا اسمك وبريدك الإلكتروني وما اشتريته. يتولّى PayPal عملية الدفع، فلا نطّلع أبداً على بيانات بطاقتك.',
  'Why we use it': 'لماذا نستخدمها',
  'To answer you, deliver what you bought, send your invoice, give the help your licence or project includes, and keep the records the law asks for.':
      'للرد عليك، وتسليم ما اشتريته، وإرسال فاتورتك، وتقديم الدعم الذي يشمله ترخيصك أو مشروعك، والاحتفاظ بالسجلات التي يطلبها القانون.',
  'Who we share it with': 'مع من نشاركها',
  'We never sell your information. We share only what is needed: with the payment provider you chose, and with the Income and Sales Tax Department, which receives invoices through the national e-invoicing system as Jordanian law requires.': 'لا نبيع معلوماتك أبداً. نشارك فقط ما يلزم: مع مزوّد الدفع الذي اخترته، ومع دائرة ضريبة الدخل والمبيعات التي تستلم الفواتير عبر نظام الفوترة الوطني كما يشترط القانون الأردني.',
  'Error reports from our apps': 'تقارير الأخطاء من تطبيقاتنا',
  'When one of our apps runs into an error, such as Zirr POS on a shop’s till or a shop we run, it can send us an error report through Sentry, a service that stores these reports for us. A report holds the error, where in the app it happened, the page or screen, and the kind of browser or device. It does not say who was signed in, and Sentry does not keep the IP address it came from. We use these reports only to find and fix faults.': 'حين يواجه أحد تطبيقاتنا خطأً، مثل زِرّ كاشير على صندوق أحد المتاجر أو متجر نديره، قد يرسل إلينا تقريراً عن الخطأ عبر Sentry، وهي خدمة تحفظ هذه التقارير لنا. يحمل التقرير الخطأ، ومكان حدوثه في التطبيق، والصفحة أو الشاشة، ونوع المتصفح أو الجهاز. ولا يذكر من كان مسجَّل الدخول، ولا تحتفظ Sentry بعنوان IP الذي جاء منه. نستخدم هذه التقارير فقط لإيجاد الأعطال وإصلاحها.',
  'How long we keep it': 'مدة الاحتفاظ بها',
  'Invoices and payment records for as long as the law requires. Messages and other details until you ask us to delete them, or once we no longer need them.':
      'الفواتير وسجلات الدفع للمدة التي يشترطها القانون. أما الرسائل والتفاصيل الأخرى فحتى تطلب منّا حذفها، أو حين لا نعود بحاجة إليها.',
  'Your rights': 'حقوقك',
  'You can ask to see the information we hold about you, to correct it or to delete it, as Jordan’s Personal Data Protection Law (No. 24 of 2023) allows. Message us on WhatsApp and we will answer within a few working days.': 'يحق لك أن تطلب الاطلاع على المعلومات التي نحتفظ بها عنك، أو تصحيحها، أو حذفها، وفق قانون حماية البيانات الشخصية الأردني رقم 24 لسنة 2023. راسلنا على واتساب وسنرد خلال أيام عمل قليلة.',
  'Apps we build or run for clients': 'التطبيقات التي نبنيها أو نشغّلها للعملاء',
  'When we build or run an app for a client, that client decides how its users’ data is used, and we handle that data only on the client’s instructions.':
      'عندما نبني تطبيقاً لعميل أو نشغّله له، يقرّر العميل كيف تُستخدم بيانات مستخدميه، ولا نتعامل مع تلك البيانات إلا بتعليماته.',
  'We may update this policy. The date at the top shows the latest version.': 'قد نحدّث هذه السياسة. يبيّن التاريخ في الأعلى أحدث نسخة.',
  'Refund and cancellation policy': 'سياسة الاسترداد والإلغاء',
  'When you can get your money back, and how to ask.': 'متى يمكنك استرداد أموالك، وكيف تطلب ذلك.',
  'A licence gives you the source code straight away, so it cannot be returned. If the code does not install or work as described and we cannot fix it within 14 days of your purchase, we refund you in full.': 'يمنحك الترخيص الكود المصدري فوراً، لذا لا يمكن إرجاعه. وإذا لم يُثبَّت الكود أو لم يعمل كما هو موصوف، ولم نتمكن من إصلاحه خلال 14 يوماً من شرائك، نعيد لك المبلغ كاملاً.',
  'If you paid twice for the same licence by mistake, we refund the extra payment.': 'وإذا دفعت ثمن الترخيص نفسه مرتين بالخطأ، نعيد لك الدفعة الزائدة.',
  'Zirr set up for you': 'زِرّ جاهز لك',
  'The setup fee is refunded in full if you cancel before we start setting up your shop. Once your shop is live, it is not refunded.':
      'تُعاد رسوم التجهيز كاملة إذا ألغيت قبل أن نبدأ تجهيز متجرك. أما بعد إطلاق متجرك فلا تُعاد.',
  'You can stop the monthly fee at any time. Your shop stays open until the end of the month you paid for, and that month is not refunded.':
      'يمكنك إيقاف الاشتراك الشهري في أي وقت. يبقى متجرك يعمل حتى نهاية الشهر الذي دفعته، ولا يُعاد مبلغ ذلك الشهر.',
  'Payments follow the stages in your quote. If either side ends a project early, you pay for the work done up to then, and we refund the rest of what you paid in advance.':
      'تتبع الدفعات مراحل عرض السعر. وإذا أنهى أيّ من الطرفين المشروع مبكراً، تدفع مقابل العمل المنجز حتى ذلك الحين، ونعيد لك باقي ما دفعته مقدماً.',
  'How to ask': 'كيف تطلب ذلك',
  'Message us on WhatsApp with your name and your order or invoice number. We answer within two working days, and an approved refund goes back the way you paid, usually within 14 days.':
      'راسلنا على واتساب باسمك ورقم طلبك أو فاتورتك. نرد خلال يومَي عمل، ويُعاد المبلغ الموافَق عليه بالطريقة التي دفعت بها، عادةً خلال 14 يوماً.',
  // Zirr POS
  'See Zirr POS': 'تعرّف على زِرّ كاشير',
  'A till that keeps selling when the internet drops': 'كاشير يكمّل البيع حتى لو انقطع الإنترنت',
  'Everything at the counter, nothing in the way': 'كل ما تحتاجه على الكاونتر، ولا شيء يعطّلك',
  'A fast register': 'كاشير سريع',
  'Barcode scanning, variants, modifiers, discounts and split payments across cash, card and mobile.':
      'مسح الباركود والمقاسات والإضافات والخصومات، ودفع مقسّم بين النقد والبطاقة والمحفظة.',
  'Each sale is saved on the device first and synced when the internet is back, so the queue keeps moving.':
      'كل عملية بيع تُحفظ على الجهاز أولاً وتُرسل عند عودة الإنترنت، فلا يتوقف الدور.',
  'Shifts and cash-up': 'الورديات وإغلاق الصندوق',
  'An opening float, pay-ins and pay-outs, and a Z-report of expected against counted cash.':
      'رصيد افتتاحي، ومقبوضات ومصروفات نثرية، وتقرير Z يقارن النقد المتوقع بالنقد المعدود.',
  'Stock and suppliers': 'المخزون والموردون',
  'Receive stock against purchase orders, adjust it with an audit log, and see what runs low.':
      'استلم البضاعة على أوامر الشراء، وعدّل المخزون مع سجلّ تدقيق، واعرف ما الذي قارب على النفاد.',
  'Tables and kitchen': 'الطاولات والمطبخ',
  'For cafés: a floor plan, open tabs over several rounds, a kitchen display and a QR menu.':
      'للمقاهي: مخطط للصالة، وحسابات مفتوحة على أكثر من طلبية، وشاشة للمطبخ، وقائمة طعام برمز QR.',
  'Reports you can export': 'تقارير تقدر تصدّرها',
  'Revenue, profit, best-sellers and sales per cashier for any dates, exported to CSV.':
      'الإيرادات والأرباح والأكثر مبيعاً ومبيعات كل كاشير لأي فترة، مع تصدير إلى CSV.',
  'Set up for you': 'نجهّزه لك',
  'Your menu or products set up in Arabic and English': 'قائمتك أو منتجاتك جاهزة بالعربي والإنجليزي',
  'Staff accounts with their own PINs and a manager override': 'حساب لكل موظف برمز خاص، وصلاحية موافقة للمدير',
  'Zirr POS in Arabic, with the menu and the cart': 'زِرّ كاشير بالعربي، مع قائمة المنتجات والسلة',
  'Free for 14 days': 'مجاناً لمدة 14 يوماً',
  'Licence for developers': 'ترخيص للمطوّرين',
  r'$199 per shop': r'199$ لكل محل',
  r'$49': r'49$',
  r'$149': r'149$',
  'The full React and TypeScript source code': 'كود React وTypeScript المصدري كاملاً',
  'Install it in one client’s shop, under your brand': 'ركّبه في محل عميل واحد، باسمك',

  // Zirr Boutique
  'See Zirr Boutique': 'تعرّف على زِرّ بوتيك',
  'An online store that dresses as well as your brand': 'متجر إلكتروني أنيق بقدر أناقة علامتك',
  'Zirr Boutique is a fashion storefront with its own back office: colour and size variants with their own stock, promotion codes with rules, and card checkout. Buy the source code and launch it under your name.':
      'زِرّ بوتيك متجر أزياء مع لوحة إدارته: ألوان ومقاسات لكلٍّ منها مخزونه، وأكواد خصم بقواعد، ودفع بالبطاقة. اشترِ الكود المصدري وأطلقه باسمك.',
  'Made for clothes, not for everything': 'مصمّم للملابس، لا لكل شيء',
  'An editorial storefront': 'واجهة متجر بأسلوب المجلات',
  'Big photographs, collections and a product page that sells the look, on phones and laptops.':
      'صور كبيرة ومجموعات وصفحة منتج تبيع الإطلالة، على الجوال واللابتوب.',
  'Colour and size variants': 'الألوان والمقاسات',
  'Each colour has its own sizes, and each size its own price and stock, chosen in one tap.': 'لكل لون مقاساته، ولكل مقاس سعره ومخزونه، وتختاره بلمسة واحدة.',
  'Promotion codes with rules': 'أكواد خصم بقواعد',
  'Percentage, fixed and free-shipping codes with minimum orders, limits, dates and categories.':
      'أكواد بنسبة أو بمبلغ ثابت أو بشحن مجاني، مع حد أدنى للطلب وعدد مرات وتواريخ وأقسام.',
  'Checkout that adds up': 'دفع حساباته مضبوطة',
  'The database checks every price and takes the exact stock in one step, so nothing oversells.':
      'قاعدة البيانات تتحقق من كل سعر وتخصم المخزون بدقة في خطوة واحدة، فلا يُباع ما نفد.',
  'Card payments': 'الدفع بالبطاقة',
  'Stripe checkout when you are ready for it. The browser can never mark an order paid.':
      'دفع عبر Stripe متى جهزت له. ولا يستطيع المتصفح أبداً أن يعلّم طلباً بأنه مدفوع.',
  'A back office for your team': 'لوحة إدارة لفريقك',
  'A dashboard, products, orders and promotions, with roles so each person sees their part.':
      'لوحة متابعة ومنتجات وطلبات وعروض، مع أدوار فيرى كل شخص ما يخصّه.',
  'The full Flutter Web source code: the store and its back office': 'كود Flutter Web المصدري كاملاً: المتجر ولوحة إدارته',
  'Supabase migrations with row-level security and 163 SQL checks': 'ملفات قاعدة بيانات Supabase مع أمان على مستوى الصفوف و163 فحص SQL',
  'Stripe checkout behind a small adapter you can swap': 'دفع Stripe خلف طبقة صغيرة تستطيع استبدالها',
  'Terms, privacy and returns pages, and search-friendly pages': 'صفحات للشروط والخصوصية والإرجاع، وصفحات تفهمها محركات البحث',
  'Bug fixes for 6 months from your purchase': 'إصلاح الأخطاء لمدة 6 أشهر من تاريخ الشراء',
  'The Zirr Boutique back office dashboard': 'لوحة متابعة زِرّ بوتيك',
  'Licences': 'التراخيص',
  'One store, or one for a client': 'متجر لك، أو متجر لعميلك',
  'Each licence covers one store with its own web address and database. Message us to buy: we send a PayPal invoice, then the code by email.':
      'كل ترخيص يغطي متجراً واحداً بعنوانه وقاعدة بياناته. راسلنا للشراء: نرسل لك فاتورة PayPal، ثم الكود بالبريد.',
  'Regular licence': 'الترخيص العادي',
  'For one store you own and run, selling your own goods.': 'لمتجر واحد تملكه وتديره وتبيع فيه بضاعتك.',
  'Change it as you like for your store': 'عدّل فيه كما تريد لمتجرك',
  'Bug fixes for 6 months': 'إصلاح الأخطاء لمدة 6 أشهر',
  'Extended licence': 'الترخيص الموسّع',
  'For one store you build for a client, or run as a service.': 'لمتجر واحد تبنيه لعميل، أو تشغّله كخدمة.',
  'Deliver it to one client, or host it for other shops': 'سلّمه لعميل واحد، أو استضفه لمحلات أخرى',
  'Want a tour of the store?': 'تحب جولة في المتجر؟',
  'We walk you through the shop and its back office on a call, in Arabic or English.': 'نأخذك في جولة على المتجر ولوحة إدارته في مكالمة، بالعربي أو الإنجليزي.',

  // The shop finder on the Zirr page
  'Which Zirr fits you?': 'أي زِرّ يناسبك؟',
  'Pick the closest. We point you to the product, and you can try it or book a demo from there.':
      'اختر الأقرب لك. ندلّك على المنتج، ومن هناك تجرّبه أو تحجز عرضاً.',
  'An editorial store with colour and size variants, promotion codes and card checkout.': 'متجر بأسلوب المجلات مع ألوان ومقاسات وأكواد خصم ودفع بالبطاقة.',

  // Contact: demos
  'A demo of Zirr Retail': 'عرض لزِرّ للتجزئة',
  'A demo of Zirr POS': 'عرض لزِرّ كاشير',
  'A demo of Zirr Boutique': 'عرض لزِرّ بوتيك',

  // Zirr questions
  'What happens when the internet drops?': 'شو بصير إذا انقطع الإنترنت؟',
  'Zirr POS keeps selling. Each sale is saved on the device first and sent once the internet is back. The online shops need the internet, like any website.':
      'زِرّ كاشير يكمّل البيع. كل عملية بيع تُحفظ على الجهاز أولاً وتُرسل لما يرجع الإنترنت. أما المتاجر الإلكترونية فتحتاج الإنترنت مثل أي موقع.',
  'Is it in Arabic?': 'هل هو بالعربي؟',
  'Yes. Every Zirr product works in Arabic and English, right to left where it should be, and Zirr POS prints Arabic receipts.':
      'نعم. كل منتجات زِرّ تعمل بالعربي والإنجليزي، من اليمين إلى اليسار حيث يلزم، وزِرّ كاشير يطبع إيصالات بالعربي.',
  'Does it send e-invoices to JoFotara?': 'هل يرسل الفواتير إلى جو فوترة؟',
  'We do, from Amman. Message us on WhatsApp and a developer answers, in Arabic or English.':
      'نحن، من عمّان. راسلنا على واتساب ويردّ عليك مطوّر، بالعربي أو الإنجليزي.',
  // Company pitch (Build. Fix. Automate.), 2026-12
  'Start a free pilot': 'ابدأ تجربة مجانية',
  'Zirr Boutique · commerce for fashion brands': 'زِرّ بوتيك · تجارة إلكترونية لعلامات الأزياء',
  'Arandas Tech · Build. Fix. Automate.': 'عرندس للتكنولوجيا · نبني. نُصلح. نُؤتمت.',
  'Software that runs your company, in Arabic and English': 'برمجيات تُدير شركتك، بالعربية والإنجليزية',
  'We build custom platforms and AI agents for companies and multi-branch businesses, fix and upgrade the systems you already run, and make Zirr, our ERP, point of sale and commerce suite.': 'نبني المنصات المخصّصة ووكلاء الذكاء الاصطناعي للشركات والمجموعات متعددة الفروع، ونُصلح الأنظمة التي تعمل عليها ونطوّرها، ونصنع زِرّ، منظومتنا لتخطيط الموارد ونقاط البيع والتجارة الإلكترونية.',
  'See our services': 'اطّلع على خدماتنا',
  'Four ways we help companies': 'أربع طرق نخدم بها الشركات',
  'Zirr, our business suite': 'زِرّ، منظومتنا لإدارة الأعمال',
  'Ready-made systems for retail and food groups with several branches: ERP, point of sale and online commerce, in Arabic and English.':
      'أنظمة جاهزة لمجموعات التجزئة والمطاعم متعددة الفروع: تخطيط موارد المؤسسة ونقاط البيع والتجارة الإلكترونية، بالعربية والإنجليزية.',
  'What every system ships with': 'ما يأتي مع كل نظام',
  'The same rules hold for our own products and for the systems we build for you.': 'القواعد نفسها تسري على منتجاتنا وعلى الأنظمة التي نبنيها لك.',
  'What we do in each branch': 'ما ننجزه في كل فرع',
  'Zirr POS · for retail and food groups': 'زِرّ كاشير · لمجموعات التجزئة والمطاعم',
  'Zirr POS saves every sale on the device first, so the queue keeps moving offline. Barcodes, split payments, shifts, stock and, for restaurants, tables and a kitchen screen. We set it up in each of your branches and train your staff.': 'يحفظ زِرّ كاشير كل عملية بيع على الجهاز أولاً، فيستمر البيع حتى لو انقطع الإنترنت. باركود ودفع مقسّم وورديات ومخزون، وللمطاعم طاولات وشاشة للمطبخ. نجهّزه في كل فرع من فروعك وندرّب موظفيك.',
  'Ways to start': 'طرق البدء',
  'Pilot it in one branch, then roll it out': 'جرّبه في فرع واحد، ثم عمّمه على الفروع',
  'Company prices depend on the number of branches and tills. Book a demo and you get a written quote.':
      'سعر الشركات يعتمد على عدد الفروع ونقاط البيع. احجز عرضاً توضيحياً ويصلك عرض سعر مكتوب.',
  'Want to see it in your branches?': 'تريد أن تراه في فروعك؟',
  'We show you the till on a call, or at one of your branches in Amman, in Arabic or English.':
      'نعرض لك نظام الكاشير في مكالمة، أو في أحد فروعك في عمّان، بالعربية أو الإنجليزية.',
  'Zirr Retail · ERP for retail companies': 'زِرّ للتجزئة · نظام ERP لشركات التجزئة',
  'Your branches, stock, online shop and books in one system': 'فروعك ومخزونك ومتجرك الإلكتروني وحساباتك في نظام واحد',
  'Zirr Retail runs a retail company end to end: a point of sale in every branch, stock across the warehouse and stores, purchasing, staff, the books and the online shop, on one database. We run it for you, or license the code to your developers.': 'يدير زِرّ للتجزئة شركة التجزئة من أولها لآخرها: نقطة بيع في كل فرع، ومخزون المستودع والفروع، والمشتريات، والموظفون، والحسابات، والمتجر الإلكتروني، على قاعدة بيانات واحدة. نشغّله لك، أو نرخّص الكود لمطوّريك.',
  'Ways to get it': 'طرق الحصول عليه',
  'We run it for you, or your developers do': 'نشغّله لك، أو يشغّله مطوّروك',
  'We set it up and run it for your company, quoted by the number of branches. Code licences are paid through PayPal and arrive by email within 24 hours.':
      'نجهّزه ونشغّله لشركتك بسعر يعتمد على عدد الفروع. تُدفع تراخيص الكود عبر PayPal وتصلك بالبريد خلال 24 ساعة.',
  'Hi Arandas Tech team, I would like to talk about a project for our company.': 'مرحباً فريق عرندس للتكنولوجيا، أودّ الحديث عن مشروع لشركتنا.',
  'Services · Build. Fix. Automate.': 'الخدمات · نبني. نُصلح. نُؤتمت.',
  'Platforms, AI agents and system upgrades for companies': 'منصات ووكلاء ذكاء اصطناعي وتطوير أنظمة للشركات',
  'We build the platform your company needs, add AI agents that take repetitive work off your team, and fix and modernize the systems you already run. Fixed scopes, weekly demos, Arabic and English.': 'نبني المنصة التي تحتاجها شركتك، ونضيف وكلاء ذكاء اصطناعي يرفعون العمل المتكرر عن فريقك، ونُصلح الأنظمة التي تعمل عليها ونحدّثها. نطاق عمل ثابت، وعروض أسبوعية، بالعربية والإنجليزية.',
  'Build it, fix it, automate it': 'نبنيه، نُصلحه، نُؤتمته',
  'A white-label team, under your name': 'فريق تقني يعمل باسمك',
  'Six steps, working software every week': 'ست خطوات، وبرنامج يعمل كل أسبوع',
  'The standard your company gets': 'المستوى الذي تحصل عليه شركتك',
  'What companies ask us': 'ما تسألنا عنه الشركات',
  'Have a system to build, fix or automate?': 'عندك نظام تريد بناءه أو إصلاحه أو أتمتته؟',
  'Zirr: ready-made systems for companies with branches': 'زِرّ: أنظمة جاهزة للشركات متعددة الفروع',
  'Tell us what your company runs': 'أخبرنا بما تديره شركتك',
  'Why companies pick Zirr': 'لماذا تختار الشركات زِرّ',
  'Made for how companies here work': 'مصمّم لطريقة عمل الشركات هنا',
  'What companies ask before they choose': 'ما تسأله الشركات قبل أن تختار',
  'Want to see Zirr in your company?': 'تريد أن ترى زِرّ في شركتك؟',
  'We show you the system on a call, in Arabic or English, then plan the rollout across your branches with you.':
      'نعرض لك النظام في مكالمة، بالعربية أو الإنجليزية، ثم نخطّط معك لتشغيله في فروعك.',
  'A software company in Amman. We build, fix and automate business software for companies, and make Zirr.':
      'شركة برمجيات في عمّان. نبني برمجيات الأعمال للشركات ونُصلحها ونُؤتمتها، ونصنع زِرّ.',
  'building business apps for clients': 'نبني تطبيقات الأعمال للعملاء منذ',
  'platforms from one codebase: Android, iOS, web and desktop': 'منصات من كود واحد: أندرويد وiOS والويب وسطح المكتب',
  'Zirr products live: ERP, point of sale and commerce': 'منتجات زِرّ تعمل الآن: ERP ونقاط البيع والتجارة الإلكترونية',
  'Custom platforms': 'منصات مخصّصة',
  'Customer apps, staff apps, client portals and internal systems for Android, iOS, web and desktop, from one codebase.':
      'تطبيقات للعملاء وللموظفين وبوابات عملاء وأنظمة داخلية لأندرويد وiOS والويب وسطح المكتب، من كود واحد.',
  'AI agents and automation': 'وكلاء الذكاء الاصطناعي والأتمتة',
  'Agents that answer customers, qualify leads, read documents and write reports, connected to your own data and tools.':
      'وكلاء يردّون على العملاء، ويؤهّلون العملاء المحتملين، ويقرؤون المستندات، ويكتبون التقارير، مرتبطون ببياناتك وأدواتك.',
  'System rescue and upgrades': 'إصلاح الأنظمة وتطويرها',
  'Audits, fixes and new features for the system you already run, or a move from an old one to a modern stack.':
      'تدقيق وإصلاحات وميزات جديدة للنظام الذي تعمل عليه، أو انتقال من نظام قديم إلى تقنيات حديثة.',
  'Zirr for companies with branches': 'زِرّ للشركات متعددة الفروع',
  'Our ready-made ERP, point of sale and commerce suite, set up and supported by us.':
      'منظومتنا الجاهزة لتخطيط الموارد ونقاط البيع والتجارة الإلكترونية، نجهّزها وندعمها بأنفسنا.',
  'A customer app, staff app, client portal or internal tool for Android, iOS, web and desktop, built once in Flutter.':
      'تطبيق للعملاء أو للموظفين، أو بوابة عملاء، أو أداة داخلية لأندرويد وiOS والويب وسطح المكتب، تُبنى مرة واحدة بـ Flutter.',
  'Back offices, portals and management dashboards in Flutter Web, or React when it fits better.':
      'أنظمة إدارة وبوابات ولوحات تحكم للإدارة بـ Flutter Web، أو React حين يكون أنسب.',
  'AI agents': 'وكلاء الذكاء الاصطناعي',
  'Agents that answer customers, qualify leads, process documents and write reports, wired to your CRM, ERP, email and chat.':
      'وكلاء يردّون على العملاء، ويؤهّلون العملاء المحتملين، ويعالجون المستندات، ويكتبون التقارير، مرتبطون بنظام CRM وERP والبريد والمحادثات لديك.',
  'System rescue': 'إنقاذ الأنظمة',
  'A code audit, then the fixes: bugs, speed, security and the features your team has been waiting for.':
      'تدقيق للكود، ثم الإصلاحات: الأخطاء والسرعة والأمان والميزات التي ينتظرها فريقك.',
  'Modernization': 'التحديث',
  'A move from an old system or a pile of spreadsheets to a modern stack, with your data brought across.':
      'انتقال من نظام قديم أو من جداول إكسل متراكمة إلى تقنيات حديثة، مع نقل بياناتك.',
  'Support and maintenance': 'الدعم والصيانة',
  'Monthly plans for monitoring, updates, store releases, small improvements and priority fixes.':
      'خطط شهرية للمراقبة والتحديثات والنشر في المتاجر والتحسينات الصغيرة والإصلاحات العاجلة.',
  'One codebase, every platform': 'كود واحد لكل المنصات',
  'Android, iOS, web and desktop from one Flutter project: one team and one budget instead of four.':
      'أندرويد وiOS والويب وسطح المكتب من مشروع Flutter واحد: فريق واحد وميزانية واحدة بدل أربع.',
  'Automated checks on the code, the Arabic and the database rules run before anything reaches your users.':
      'فحوص آلية للكود وللعربية ولقواعد قاعدة البيانات قبل أن يصل أي تغيير إلى مستخدميك.',
  'Right-to-left layouts done properly from day one, not patched in later.': 'تصميم من اليمين إلى اليسار متقن من اليوم الأول، لا يُرقَّع لاحقاً.',
  'You own the code you pay for, with its history, its docs and setup steps your own team can follow.':
      'تملك الكود الذي تدفع ثمنه، مع سجلّه ووثائقه وخطوات إعداد يتبعها فريقك بنفسه.',
  'Partners after launch': 'شركاء بعد الإطلاق',
  'A monthly plan keeps your system updated, monitored and growing after the handover.': 'خطة شهرية تُبقي نظامك محدّثاً ومراقَباً ومتطوّراً بعد التسليم.',
  'Screens approved before any code is written': 'الشاشات معتمدة قبل كتابة أي كود',
  'A working build every week on a live link': 'نسخة تعمل كل أسبوع على رابط مباشر',
  'Tested on phone, tablet, web and desktop': 'مُختبَر على الهاتف والتابلت والويب وسطح المكتب',
  'Source code, docs and training for your team': 'الكود والوثائق وتدريب فريقك',
  'A platform, agent or upgrade with a defined scope, quoted once and delivered in stages.':
      'منصة أو وكيل ذكي أو تطوير بنطاق محدّد، بسعر واحد، يُسلَّم على مراحل.',
  'A demo on a live link every week': 'عرض على رابط مباشر كل أسبوع',
  'Source code, docs and team training at handover': 'الكود والوثائق وتدريب الفريق عند التسليم',
  'Monthly plan': 'خطة شهرية',
  'Support, maintenance and new features for a system that is already live.': 'دعم وصيانة وميزات جديدة لنظام يعمل فعلاً.',
  'Monitoring, updates and store releases': 'مراقبة وتحديثات ونشر في المتاجر',
  'Reserved days for improvements each month': 'أيام محجوزة للتحسينات كل شهر',
  'Priority fixes and a weekly call': 'إصلاحات عاجلة ومكالمة أسبوعية',
  'System audit': 'تدقيق النظام',
  'An audit of a system that is slow, unstable or hard to change.': 'تدقيق لنظام بطيء أو غير مستقر أو صعب التعديل.',
  'Code, security, performance and architecture': 'الكود والأمان والأداء والبنية',
  'Discover': 'الاكتشاف',
  'A free call to understand your business and the problem, then a written scope and a fixed quote.':
      'مكالمة مجانية لفهم عملك والمشكلة، ثم نطاق عمل مكتوب وسعر ثابت.',
  'Design': 'التصميم',
  'Screens and user flows approved by your team before any code is written.': 'الشاشات ومسارات الاستخدام يعتمدها فريقك قبل كتابة أي كود.',
  'Build': 'البناء',
  'A working build every week on a live preview link.': 'نسخة تعمل كل أسبوع على رابط معاينة مباشر.',
  'Test': 'الاختبار',
  'On phone, tablet, web and desktop, in Arabic and English.': 'على الهاتف والتابلت والويب وسطح المكتب، بالعربية والإنجليزية.',
  'Launch': 'الإطلاق',
  'Store release, hosting, handover and training for your team.': 'النشر في المتاجر والاستضافة والتسليم وتدريب فريقك.',
  'Support': 'الدعم',
  'An optional monthly plan for updates, fixes and new features.': 'خطة شهرية اختيارية للتحديثات والإصلاحات والميزات الجديدة.',
  'Can you work on the system we already have?': 'هل تعملون على النظام الموجود لدينا؟',
  'Yes. We start with a written audit, then fix it, extend it or move it to a modern stack, bringing your data across.':
      'نعم. نبدأ بتدقيق مكتوب، ثم نُصلحه أو نطوّره أو ننقله إلى تقنيات حديثة مع نقل بياناتك.',
  'What can an AI agent do for us?': 'ماذا يمكن أن يفعل وكيل الذكاء الاصطناعي لنا؟',
  'Repetitive work with clear rules: answering common customer questions, sorting and qualifying leads, reading invoices and documents, and drafting reports from your data. Your team stays in charge of the decisions.': 'الأعمال المتكررة ذات القواعد الواضحة: الردّ على أسئلة العملاء الشائعة، وفرز العملاء المحتملين وتأهيلهم، وقراءة الفواتير والمستندات، وإعداد مسودات التقارير من بياناتك. ويبقى القرار بيد فريقك.',
  'A fixed price per project, or a monthly plan for support and new features. Send a brief and you get a written quote.':
      'سعر ثابت لكل مشروع، أو خطة شهرية للدعم والميزات الجديدة. أرسل الفكرة ويصلك عرض سعر مكتوب.',
  'Do you work with agencies?': 'هل تعملون مع الوكالات؟',
  'Yes. We build under your agency’s name, and your client never sees ours unless you want them to.':
      'نعم. نبني باسم وكالتك، ولا يرى عميلك اسمنا إلا إذا أردت ذلك.',
  'ERP for retail': 'ERP للتجزئة',
  'ERP for retail companies: stock across the warehouse and every branch, buying, staff, the books and an online shop, on one database.':
      'نظام ERP لشركات التجزئة: مخزون المستودع وكل الفروع، والمشتريات، والموظفون، والحسابات، ومتجر إلكتروني، على قاعدة بيانات واحدة.',
  'Point of sale for retail and food groups. Every sale is saved on the device first, so each branch keeps selling when the internet drops.':
      'نقاط بيع لمجموعات التجزئة والمطاعم. تُحفظ كل عملية بيع على الجهاز أولاً، فيستمر كل فرع في البيع حين ينقطع الإنترنت.',
  'Commerce': 'التجارة الإلكترونية',
  'Online commerce for fashion brands: an editorial store with colour and size variants, promotions, card checkout and a back office for the team.':
      'تجارة إلكترونية لعلامات الأزياء: متجر بطابع مجلّات مع ألوان ومقاسات، وعروض، ودفع بالبطاقة، ولوحة إدارة للفريق.',
  'Branches keep selling offline': 'الفروع تبيع دون إنترنت',
  'Each till saves its sales on the device first and sends them when the internet is back.':
      'يحفظ كل كاشير مبيعاته على الجهاز أولاً ويرسلها حين يعود الإنترنت.',
  'Run by us, or by your team': 'نشغّله نحن، أو فريقك',
  'We set Zirr up and run it for you, or license the source code to your own developers.': 'نجهّز زِرّ ونشغّله لك، أو نرخّص الكود المصدري لمطوّريك.',
  'Retail stores and a warehouse': 'فروع تجزئة ومستودع',
  'One stock ledger for the warehouse and every branch, with transfers, purchase orders, the books and an online shop.':
      'سجلّ مخزون واحد للمستودع وكل الفروع، مع التحويلات وأوامر الشراء والحسابات ومتجر إلكتروني.',
  'Restaurants or cafés in several branches': 'مطاعم أو مقاهٍ في عدة فروع',
  'Tables, open tabs, a kitchen screen and a QR menu, on tills that keep selling offline.':
      'طاولات وحسابات مفتوحة وشاشة للمطبخ وقائمة QR، على كاشير يستمر في البيع دون إنترنت.',
  'Tills in several shops': 'نقاط بيع في عدة محلات',
  'Barcodes, split payments, shifts and stock, installed and set up in each branch.': 'باركود ودفع مقسّم وورديات ومخزون، مثبّت ومجهّز في كل فرع.',
  'A brand that sells online': 'علامة تجارية تبيع أونلاين',
  'Can we try it before we pay?': 'هل نستطيع تجربته قبل الدفع؟',
  'Yes. Zirr POS has a free 14-day pilot in one of your branches, and you can open Zirr POS, the Zirr Retail shop and the Zirr Boutique store online right now, with nothing to install.': 'نعم. زِرّ كاشير له تجربة مجانية لمدة 14 يوماً في أحد فروعك، ويمكنك فتح زِرّ كاشير ومتجر زِرّ للتجزئة ومتجر زِرّ بوتيك على الإنترنت الآن، دون تثبيت أي شيء.',
  'What is coming next?': 'ما القادم؟',
  'When we run Zirr for you, your data is yours and you can take it with you. A licence gives your developers the full source code for the company it covers; the product itself stays ours, so we can keep improving it.': 'حين نشغّل زِرّ لك، بياناتك ملكك وتستطيع أخذها معك. ويمنح الترخيص مطوّريك الكود المصدري كاملاً للشركة التي يغطيها، ويبقى المنتج نفسه ملكنا لنواصل تطويره.',
  'Who helps us after we start?': 'من يساعدنا بعد أن نبدأ؟',
  'Installed on each branch’s Windows PC, or opened in any browser': 'مثبّت على جهاز ويندوز في كل فرع، أو يُفتح من أي متصفح',
  'Receipt printers connected, with Arabic receipts': 'طابعات الإيصالات موصولة، مع إيصالات بالعربية',
  'Training for the team in each branch': 'تدريب الفريق في كل فرع',
  'Free pilot': 'تجربة مجانية',
  'Try it in one branch before you pay anything.': 'جرّبه في فرع واحد قبل أن تدفع أي شيء.',
  'We install it in one branch': 'نثبّته في فرع واحد',
  'Your menu or products in Arabic and English': 'قائمتك أو منتجاتك بالعربية والإنجليزية',
  'Pay only if you roll it out': 'تدفع فقط إذا عمّمته على فروعك',
  'Roll out to your branches': 'التشغيل في كل فروعك',
  'Quoted per branch': 'السعر حسب عدد الفروع',
  'For retail, restaurant and café groups.': 'لمجموعات التجزئة والمطاعم والمقاهي.',
  'Installed and set up in every branch': 'مثبّت ومجهّز في كل فرع',
  'Staff trained at each location': 'تدريب الموظفين في كل موقع',
  'Support on WhatsApp, in Arabic or English': 'دعم على واتساب، بالعربية أو الإنجليزية',
  'For agencies and in-house teams who install it themselves.': 'للوكالات وفرق التطوير الداخلية التي تثبّته بنفسها.',
  'Run by us': 'نشغّله لك',
  'Quoted per company': 'السعر حسب الشركة',
  'For retail companies in Jordan and the Gulf.': 'لشركات التجزئة في الأردن والخليج.',
  'Your branches, products, logo and web address': 'فروعك ومنتجاتك وشعارك وعنوان موقعك',
  'Tills, stock, online shop and orders ready to use': 'الكاشير والمخزون والمتجر الإلكتروني والطلبات جاهزة للاستخدام',
  'A new platform or app for our company': 'منصة أو تطبيق جديد لشركتنا',
  'An AI agent or automation': 'وكيل ذكاء اصطناعي أو أتمتة',
  'Fixing or upgrading our current system': 'إصلاح نظامنا الحالي أو تطويره',
  'Services': 'خدماتنا',
  'Tell us what your company needs. We answer on WhatsApp within one working day.': 'أخبرنا بما تحتاجه شركتك. نردّ على واتساب خلال يوم عمل واحد.',
  // Zirr Invoice
  'Zirr Invoice': 'زِرّ للفوترة',
  'See Zirr Invoice': 'تعرّف على زِرّ للفوترة',
  'E-invoicing': 'الفوترة الإلكترونية',
  'E-invoicing for companies in Jordan: sales tax invoices and credit invoices sent to JoFotara, with the QR code it returns, in Arabic and English.':
      'الفوترة الإلكترونية لشركات الأردن: فواتير ضريبة المبيعات والإشعارات الدائنة تُرسل إلى جو فوترة، مع رمز QR الذي يعيده، بالعربية والإنجليزية.',
  'Any company that issues tax invoices': 'أي شركة تُصدر فواتير ضريبية',
  'Sales tax invoices and credit invoices sent to JoFotara, checked first, with the QR code kept on each one.':
      'فواتير ضريبة المبيعات والإشعارات الدائنة تُفحص أولاً ثم تُرسل إلى جو فوترة، ويُحفظ رمز QR على كل واحدة.',
  'A demo of Zirr Invoice': 'عرض لزِرّ للفوترة',
  'Jordanian dinars and the personal data protection law in every product, and JoFotara e-invoices in Zirr Invoice and Zirr Retail.':
      'الدينار الأردني وقانون حماية البيانات الشخصية في كل منتج، وفواتير جو فوترة في زِرّ للفوترة وزِرّ للتجزئة.',
  'Yes. Zirr Invoice sends a company’s tax invoices to Jordan’s national e-invoicing system, and Zirr Retail sends every sale, with its QR code on the receipt. For Zirr POS or Zirr Boutique, ask us about adding it.': 'نعم. زِرّ للفوترة يرسل فواتير الشركة الضريبية إلى نظام الفوترة الوطني في الأردن، وزِرّ للتجزئة يرسل كل عملية بيع، مع رمز QR على الإيصال. لزِرّ كاشير أو زِرّ بوتيك، اسألنا عن إضافتها.',
  'Zirr HR, for staff, leave and payroll, then Zirr CRM for sales teams.':
      'زِرّ للموارد البشرية للموظفين والإجازات والرواتب، ثم زِرّ لإدارة العملاء لفرق المبيعات.',
  'Zirr is our business suite: ERP for stock, buying and the books, a point of sale in every branch, online commerce and e-invoicing through JoFotara, in Arabic and English. Start with one product and add the others as you grow. Made, run and supported by Arandas Tech in Amman.': 'زِرّ منظومتنا لإدارة الأعمال: نظام ERP للمخزون والمشتريات والحسابات، ونقطة بيع في كل فرع، وتجارة إلكترونية، وفوترة إلكترونية عبر جو فوترة، بالعربية والإنجليزية. ابدأ بمنتج واحد وأضف البقية مع نموّك. تصنعه وتشغّله وتدعمه عرندس للتكنولوجيا في عمّان.',
  'Four products, one team behind them': 'أربعة منتجات، وفريق واحد خلفها',
  'Zirr Invoice · e-invoicing for companies in Jordan': 'زِرّ للفوترة · الفوترة الإلكترونية لشركات الأردن',
  'Your invoices to JoFotara, at the press of a button': 'فواتيرك إلى جو فوترة، بكبسة زِرّ',
  'Zirr Invoice writes your sales tax invoices and credit invoices, checks them, sends each one to JoFotara and keeps the QR code it returns. In Arabic and English, on any screen, with Zirr Agent to answer your questions.': 'زِرّ للفوترة يُنشئ فواتير ضريبة المبيعات والإشعارات الدائنة، ويفحصها، ويرسل كل واحدة إلى جو فوترة، ويحفظ رمز QR الذي يعيده. بالعربية والإنجليزية، على أي شاشة، ومعه مساعد زِرّ ليجيب عن أسئلتك.',
  'sales tax worked out on every line, to the fils': 'ضريبة مبيعات تُحسب على كل بند، حتى الفلس',
  'the invoice file JoFotara reads, built and sent for you': 'ملف الفاتورة الذي يقرؤه جو فوترة، نبنيه ونرسله عنك',
  'languages on every screen, Arabic and English': 'لغتان على كل شاشة، العربية والإنجليزية',
  'Jordanian dinars a month for the first plan': 'ديناراً أردنياً في الشهر لأول باقة',
  'From your first invoice to JoFotara in four steps': 'من أول فاتورة إلى جو فوترة في أربع خطوات',
  'Link JoFotara once': 'اربط جو فوترة مرة واحدة',
  'Paste the Client ID and Secret Key from your JoFotara portal. We do it with you on a call.':
      'الصق رمز العميل (Client ID) والمفتاح السري من بوابة جو فوترة. ونفعل ذلك معك في مكالمة.',
  'Write the invoice': 'اكتب الفاتورة',
  'Pick the customer and the items. Discounts, exempt and zero-rated lines and the 16% sales tax add up to the fils.':
      'اختر العميل والأصناف. الخصومات والبنود المعفاة والخاضعة للنسبة الصفرية وضريبة المبيعات 16% تُحسب كلها حتى الفلس.',
  'Send it to JoFotara': 'أرسلها إلى جو فوترة',
  'Zirr Invoice checks every rule it can first, then sends it and keeps the answer and the QR code.':
      'يفحص زِرّ للفوترة كل قاعدة يستطيع فحصها أولاً، ثم يرسلها ويحفظ الرد ورمز QR.',
  'Fix what comes back': 'عالج ما يعود',
  'A rejected invoice shows JoFotara’s reason. A cleared one is corrected with a credit invoice.':
      'الفاتورة المرفوضة تعرض سبب جو فوترة. والمقبولة تُصحَّح بإشعار دائن.',
  'The demo': 'العرض',
  'See it in one minute': 'شاهده في دقيقة',
  'A new invoice, sent to JoFotara and cleared, then Zirr Agent at work. Recorded in the app on made-up data.':
      'فاتورة جديدة تُرسل إلى جو فوترة وتُقبل، ثم مساعد زِرّ أثناء عمله. مسجّل من التطبيق على بيانات تجريبية.',
  'Zirr Invoice demo: a new invoice sent to JoFotara, then Zirr Agent': 'عرض زِرّ للفوترة: فاتورة جديدة تُرسل إلى جو فوترة، ثم مساعد زِرّ',
  'Everything finance needs to stay right with JoFotara': 'كل ما يحتاجه قسم المالية ليبقى سليماً مع جو فوترة',
  'Sales tax invoices': 'فواتير ضريبة المبيعات',
  'Cash or on credit, numbered in order, with the buyer’s tax number, national ID or personal number.':
      'نقداً أو بالذمم، مرقّمة بالتسلسل، مع الرقم الضريبي للمشتري أو رقمه الوطني أو الشخصي.',
  'Checked before it goes': 'تُفحص قبل أن تُرسل',
  'A missing customer, a discount bigger than its line or a credit above the original is caught before anything reaches JoFotara.':
      'عميل ناقص، أو خصم أكبر من بنده، أو إشعار دائن يتجاوز الفاتورة الأصلية، كلها تُكتشف قبل أن يصل شيء إلى جو فوترة.',
  'Credit invoices': 'الإشعارات الدائنة',
  'Correct a cleared invoice. The database refuses a credit larger than the original.':
      'صحّح فاتورة مقبولة. وقاعدة البيانات ترفض إشعاراً دائناً أكبر من الأصل.',
  'A dashboard for finance': 'لوحة لقسم المالية',
  'Cleared sales and sales tax this month, invoices waiting to go, and rejections to fix.':
      'المبيعات المقبولة وضريبتها هذا الشهر، والفواتير بانتظار الإرسال، والمرفوضة التي تحتاج تصحيحاً.',
  'Zirr Agent built in': 'مساعد زِرّ مدمج',
  'Ask why an invoice was rejected or what you owe in sales tax, or have it draft an invoice from one sentence.':
      'اسأله لماذا رُفضت فاتورة أو كم عليك من ضريبة المبيعات، أو اطلب منه مسودة فاتورة بجملة واحدة.',
  'Every screen in both languages, right to left in Arabic, on phones, tablets, laptops and the web.':
      'كل شاشة باللغتين، من اليمين إلى اليسار بالعربية، على الهواتف والأجهزة اللوحية والحواسيب والويب.',
  'Zirr Agent': 'مساعد زِرّ',
  'Ask about your invoices in plain words': 'اسأل عن فواتيرك بكلام بسيط',
  'Zirr Agent reads your company’s invoices, and only yours. Ask it in Arabic or English:':
      'يقرأ مساعد زِرّ فواتير شركتك، وفواتيرها وحدها. اسأله بالعربية أو الإنجليزية:',
  'Why was the last invoice rejected?': 'لماذا رُفضت آخر فاتورة؟',
  'How much sales tax did we invoice this month?': 'كم ضريبة مبيعات فوترنا هذا الشهر؟',
  'Draft an invoice for three consulting hours': 'جهّز فاتورة لثلاث ساعات استشارة',
  'Zirr Agent explaining a rejected invoice and drafting a new one': 'مساعد زِرّ يشرح فاتورة مرفوضة ويجهّز فاتورة جديدة',
  'Prices': 'الأسعار',
  'One price a month, per company': 'سعر شهري واحد لكل شركة',
  'In Jordanian dinars. No setup fee, and you can stop at the end of any month.': 'بالدينار الأردني. بلا رسوم تأسيس، ويمكنك التوقف في نهاية أي شهر.',
  'Essentials': 'الأساسية',
  '39 JOD a month': '39 ديناراً في الشهر',
  'For a company that issues up to 300 invoices a month.': 'لشركة تُصدر حتى 300 فاتورة في الشهر.',
  'Invoices and credit invoices sent to JoFotara': 'فواتير وإشعارات دائنة تُرسل إلى جو فوترة',
  'Zirr Agent in Arabic and English': 'مساعد زِرّ بالعربية والإنجليزية',
  'Help on WhatsApp in working hours': 'مساعدة على واتساب في أوقات الدوام',
  'Business': 'الأعمال',
  '89 JOD a month': '89 ديناراً في الشهر',
  'For a company that issues up to 1,500 invoices a month.': 'لشركة تُصدر حتى 1,500 فاتورة في الشهر.',
  'Everything in Essentials': 'كل ما في الأساسية',
  'We link JoFotara and bring in your customers and items': 'نربط جو فوترة وننقل عملاءك وأصنافك',
  'Faster answers on WhatsApp': 'ردود أسرع على واتساب',
  'Enterprise': 'المؤسسات',
  '179 JOD a month': '179 ديناراً في الشهر',
  'For a company with no ceiling on its invoices.': 'لشركة بلا سقف لعدد فواتيرها.',
  'Everything in Business': 'كل ما في الأعمال',
  'A training session for your accounts team': 'جلسة تدريب لفريق الحسابات',
  'Answers the same working day': 'ردود في يوم العمل نفسه',
  'What finance teams ask us': 'ما تسألنا عنه فرق المالية',
  'Do we have to send our invoices through JoFotara?': 'هل يجب أن نرسل فواتيرنا عبر جو فوترة؟',
  'Yes. Jordan’s Income and Sales Tax Department requires invoices to go through JoFotara, its national e-invoicing system, and since April 2025 that covers sales to companies, to consumers and to the government.': 'نعم. تُلزم دائرة ضريبة الدخل والمبيعات بإرسال الفواتير عبر جو فوترة، نظام الفوترة الوطني، ومنذ نيسان 2025 يشمل ذلك البيع للشركات والمستهلكين والجهات الحكومية.',
  'JoFotara has no test system, so every invoice sent is real. Book a demo and we show you Zirr Invoice on your own kind of invoices first, then link your JoFotara account with you.':
      'لا يوفّر جو فوترة نظاماً للتجربة، فكل فاتورة تُرسل حقيقية. احجز عرضاً ونريك زِرّ للفوترة على فواتير تشبه فواتيرك أولاً، ثم نربط حسابك في جو فوترة معك.',
  'What happens when JoFotara rejects an invoice?': 'ماذا يحدث إن رفض جو فوترة فاتورة؟',
  'The invoice shows JoFotara’s reason, and Zirr Agent explains it in plain words. Fix it and send it again.':
      'تعرض الفاتورة سبب الرفض، ويشرحه مساعد زِرّ بكلام بسيط. صحّحها وأرسلها من جديد.',
  'We already use Zirr Retail or Zirr POS. Do we start again?': 'نستخدم زِرّ للتجزئة أو زِرّ كاشير. هل نبدأ من جديد؟',
  'No. Every Zirr product shares one login and one company account, so Zirr Invoice is added to the company you already run, with the same people.':
      'لا. كل منتجات زِرّ تشترك في تسجيل دخول واحد وحساب شركة واحد، فيُضاف زِرّ للفوترة إلى شركتك نفسها، بالأشخاص أنفسهم.',
  'Where is our data kept?': 'أين تُحفظ بياناتنا؟',
  'On Supabase in Frankfurt, Germany, behind row-level security, so each company sees only its own invoices. Your JoFotara keys are stored on the server, never in the browser.': 'على Supabase في فرانكفورت بألمانيا، خلف حماية على مستوى كل سجل، فلا ترى كل شركة إلا فواتيرها. ومفاتيح جو فوترة تُحفظ على الخادم، ولا تصل إلى المتصفح أبداً.',
  'Is there a setup fee or a contract?': 'هل هناك رسوم تأسيس أو عقد؟',
  'No setup fee. You pay month by month and can stop at the end of any month.': 'لا رسوم تأسيس. تدفع شهراً بشهر ويمكنك التوقف في نهاية أي شهر.',
  'Want to see it on your own invoices?': 'تريد أن تراه على فواتيرك؟',
  'We show you Zirr Invoice on a call, in Arabic or English, then link your JoFotara account with you.':
      'نريك زِرّ للفوترة في مكالمة، بالعربية أو الإنجليزية، ثم نربط حسابك في جو فوترة معك.',
};
