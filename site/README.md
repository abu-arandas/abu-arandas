# Arandas Tech website

The company's own site, in Arabic and English: Arandas Tech's services for companies (build, fix, automate), the Zirr
business suite (Yaqa, Qassa, Zirr POS, Zirr Boutique), case studies and a contact page. A Flutter web app
built from Zirr Starter's structure and rules. It needs no backend and
no keys. Live at https://arandas.tech.

| Home | Home (Arabic) |
| --- | --- |
| ![Home](docs/screenshots/en-home.jpg) | ![Home, in Arabic](docs/screenshots/ar-home.jpg) |

| Zirr | Services |
| --- | --- |
| ![The Zirr line](docs/screenshots/en-zirr.jpg) | ![Services](docs/screenshots/en-services.jpg) |

| Yaqa | Qassa |
| --- | --- |
| ![Yaqa](docs/screenshots/en-yaqa.jpg) | ![Qassa](docs/screenshots/en-qassa.jpg) |

## Pages

| Address | Page |
| --- | --- |
| `/` | Home: what we do, the Zirr line, quality bar, recent case studies |
| `/services` | Services for companies: platforms, AI agents, system rescue, modernization and support; the white-label team for agencies, ways to work, the six-step process, FAQ (`/agencies` still opens it) |
| `/zirr` | The Zirr line: what the name means, a "which Zirr fits you?" finder, the four products, why companies pick it, questions |
| `/zirr/yaqa` | Yaqa: features, what is in the box, "run by us" quoted per company, and licences with PayPal links. It was Zirr Retail until December 2026, so `/zirr/retail` and `/products/retail` still open it |
| `/zirr/qassa` | Qassa: features, what the setup covers, the demo and the price per branch. The hosted service only: its code is not sold here |
| `/zirr/pos` | Zirr POS: features, what we set up in each branch, the free 14-day pilot, the branch rollout (quoted per branch) and the developer licence |
| `/zirr/boutique` | Zirr Boutique: features, what is in the box, the Regular and Extended licences with PayPal links |
| `/work`, `/work/<slug>` | Case studies: `retail`, `vanguard` (Zirr Boutique), `starter`; then the Zirr line |
| `/contact` | A form that opens WhatsApp with the visitor's message written, and the other links. `/contact?about=zirr-pos` (or `yaqa`, `qassa`, `zirr-boutique`) opens it on that product's demo |
| `/terms`, `/privacy`, `/refunds` | Terms of service, privacy policy, refund and cancellation policy (linked from every footer; card payment providers read them) |

The site opens in Arabic when the visitor's browser asks for Arabic, otherwise in English; the button in the header
switches. Any other address shows the not-found page.

## Brand

Arandas Tech (عرندس للتكنولوجيا) is the company; Zirr (زِرّ, "button") is its business suite for companies. The company's
palette is deep teal #0E5E6F, saffron #E8A33D (always with dark text), ink #121417 and warm sand #F5F1EA, set in
`lib/config/brand.dart`, with the Rubik font. The logo is a wordmark: the name in bold ink with one saffron pixel over
the "a" of "das", drawn in `lib/widgets/site_scaffold.dart` (`_Wordmark`); the lockups are in `../assets/brand/`
(`arandas-tech.png`, `arandas-tech-on-dark.png`). The small monogram, a sand A on a teal tile with the pixel for its
crossbar, is the favicon (`web/favicon.svg`, the icons in `web/icons/`) and the boot screen in `web/index.html`. The
Zirr button (`ZirrButton` in `lib/widgets/fun.dart`) stays the mark of the Zirr line.
The pictures on the company's Facebook page and Google Business profile are in `../assets/brand/social/`
(`profile-picture.png`, the monogram at 1000 px; `facebook-cover.png`, 851x315); Google's cover is `web/og.jpg`.

## Changing what it says

- **Product prices:** `yaqaOffers`, `qassaOffers`, `posOffers` and `boutiqueOffers` in `lib/config/content.dart`.
  Zirr POS's developer licence is bought on WhatsApp (no PayPal link yet). Keep the prices in `web/index.html` (structured data for Google) in step.
- **Text, offers, case studies, FAQ:** [`lib/config/content.dart`](lib/config/content.dart), in English.
- **Arabic:** [`lib/l10n/ar.dart`](lib/l10n/ar.dart), keyed by the English. `node tool/check_arabic.mjs` fails when a text has
  no Arabic, or when an Arabic entry is left over.
- **Name, product line, colour, font, WhatsApp, email, social links:** [`lib/config/brand.dart`](lib/config/brand.dart).
  Set `Brand.email` once the company has its own address; the contact page shows it then.
- **Policies:** `Content.legal` in `lib/config/content.dart`; change `Content.legalUpdated` with them. Once the company
  is in the trade register, set `Brand.registrationNumber` and the footer and the policy pages show it.
- **Testimonials:** add them to `Content.testimonials` once clients agree to be quoted; the section appears by itself.
- **Pictures:** `assets/images`.
- **Page title, link previews and company details for Google:** `web/index.html`. The preview picture `web/og.jpg` is
  drawn by `python3 tool/og_image.py`; run it again after changing the name or colours.
- **Pages Google should list:** `web/sitemap.xml` (add a page there when you add a route).

## Motion and voice

The site is a marketing page, so it moves the most of all our apps, and everything is built from
[`lib/widgets/motion.dart`](lib/widgets/motion.dart) with the durations and curves in `AppTheme`
([`lib/config/theme.dart`](lib/config/theme.dart)); a widget never sets its own.

- **On load:** while Flutter boots, the Arandas Tech mark presses itself in with a rotating line in the visitor's language
  (`web/index.html`). Then the header slides down (first page only), the hero's title rises word by word, its orange
  stitch sews itself in and the picture is unveiled, all within about a second.
- **On scroll:** each band's heading rises word by word and its contents follow; cards come in a step apart; the
  figures on the home and Yaqa pages roll to their real values (the analyzer count counts down to zero). Each
  plays once.
- **Under the pointer:** cards lift onto a soft shadow, price and case study cards lean toward the pointer, pictures
  lean in, icons give a little shake, footer links draw an orange underline, the main buttons are drawn to the
  pointer and every button gives a little when pressed.
- **Fun:** press the logo five times in a row for a shower of Zirr buttons and a thank-you line; the Zirr button on
  the Zirr page wiggles when pressed and says something back; the not-found page has a
  lost button that rolls in, with one of a few lines ([`lib/widgets/fun.dart`](lib/widgets/fun.dart)); sending the
  contact form bursts confetti from the button; the footer signs off "Made in Amman, one button at a time."
- **Never:** jokes on prices, licences, the contact form's errors or anything legal. Arabic lines are written
  separately in [`lib/l10n/ar.dart`](lib/l10n/ar.dart), not translated word for word.
- **Reduce motion:** with the system's reduce-motion setting on, every page is simply there, still.

## Run and check

Flutter 3.50.0, the version CI and `tool/host_build.sh` use.

```bash
flutter pub get
flutter run -d chrome
dart format lib tool && flutter analyze && tool/check_layers.sh && node tool/check_arabic.mjs
```

Open each page at a phone's and a laptop's width in both languages before you deploy: no check does that for you.

## Deploy on Cloudflare

The site is a Worker named `arandas-tech` that only serves files, on the free plan, which allows business use.
[`wrangler.jsonc`](wrangler.jsonc) holds its settings, and `web/_headers` adds the headers that the WebAssembly build
needs. There is no `404.html` on purpose: every unknown path gets `index.html`, and the app shows the right page.

**A merge to `main` does not publish by itself** until the repository is connected to the Worker. To connect it, sign in
to Cloudflare, open the Worker, then Settings, Builds, and choose the `abu-arandas` repository with:

| Setting | Value |
| --- | --- |
| Production branch | `main` |
| Root directory | `site` |
| Build command | `bash tool/host_build.sh` (fetches Flutter, then builds) |
| Deploy command | `npx wrangler deploy` |
| Build watch paths | `site/*`, so a change to the company README builds nothing |

No environment variables. From a computer that is signed in to Cloudflare, `flutter build web --release --wasm` and then
`npx wrangler deploy` publish the site by hand. `node tool/serve.mjs 8080` serves a build the same way without an account.

`vercel.json` stays for the old address, zirr-site.vercel.app, which sends its visitors to arandas.tech.
