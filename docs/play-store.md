# Umeed: Play Console notes

Developer account: Homilabs (homilabs.smc@gmail.com). Package: `com.homilabs.umeed`. Version 1.0.0+1.

## Status
- 30 Nov 2026: new launcher icon (seedling) replaces the default Flutter icon; app stores only the language choice (check-ins are not saved). Policy says min age 13: confirm with Homi in Target audience form.
- 29 Nov 2026: app created in Play Console (Free, App, en-US). Console: https://play.google.com/console/u/1/developers/9161588402757830740/app/4973944370482853582/app-dashboard . Nothing else filled in yet.
- 29 Nov 2026: signed AAB built (`releases/umeed-1.0.0+1-release.aab`). Play Console opened on the right account. App not created yet. DRAFT text below awaiting Homi's OK.

- 30 Nov 2026: saved in Play Console: Ads = No; Sign in details = nothing restricted; Category = Health & Fitness; contact email = homilabs.smc@gmail.com (no phone, no website); default listing name, short and full description saved as draft. Screenshots, icon, feature graphic not uploaded yet.
- 30 Nov 2026: tablet width fixed (600 px column) and compact help button; AAB/APK rebuilt and screenshots recaptured. Commit 36d7fd2.

## Listing text (DRAFT, needs Homi's OK)
- App name (max 30): **Umeed: Calm and Self-Help** (24)
- Short description (max 80): **A private, bilingual space to calm stress, worry and low mood.** (66)
- Full description (max 4000):

Umeed (امید, "hope") is a private self-help companion for stress, worry, low mood and negative thinking. It works in Urdu and English and keeps everything on your phone.

What you can do
- Check in with how you feel today
- Calm down with guided breathing: slow, box, 4-7-8, sigh and gentle patterns
- Try short exercises: grounding, muscle relaxation, body scan, self-hug, good things, untangling thoughts, one tiny step
- Write down what is weighing on you and let it fade away. Nothing is saved
- Take a short distress check (based on the PHQ-4 questions) to see whether self-help may be enough or whether it is time to talk to someone

Private by design
- No account and no sign-up
- Nothing you enter is saved or sent anywhere
- Switch between Urdu and English any time

Important
Umeed is a self-help tool. It is not therapy, not a medical diagnosis and not an emergency service. The distress check shows signals, not a diagnosis. If you may be in danger, call your local emergency number now. For guidance you can email homilabs.mentalhealth@gmail.com; replies are not immediate.

Made by HomiLabs, with a clinician's guidance.

- Release notes (max 500): First release of Umeed: mood check-in, six breathing patterns, guided exercises, write-and-release, a short distress check, and a full Urdu / English interface.
- Contact email: homilabs.smc@gmail.com (listing) / homilabs.mentalhealth@gmail.com (support, in app)
- Category: Health & Fitness. Ads: none. Account: none.

## Still missing before submit
- Privacy policy URL: pages are in `website/` (privacy-policy.html, terms, delete-my-data); to go live at https://umeed.homilabs.org/privacy-policy.html Homi must create the subdomain and deploy
- Made 30 Nov 2026: `store/play-icon-512.png`, `store/feature-graphic.png` (sources in `assets/branding/`). Phone screenshots are in `store/screenshots/phone/`
- Data safety, content rating, health declarations: answers to be drafted and checked by Homi

## Live website (1 Dec 2026)
- https://umeed.homilabs.org/ (Hostinger PHP/HTML site, uploaded from website/ as a zip)
- Privacy policy: https://umeed.homilabs.org/privacy-policy.html
- Terms: https://umeed.homilabs.org/terms.html
- Delete my data: https://umeed.homilabs.org/delete-my-data.html

## Status (1 Dec 2026)
- Sent for review: Production, 1.0.0 (1), 176 countries, managed publishing off.
- Declarations saved: privacy policy URL, ads (none), Advertising ID (no), data safety (nothing collected or shared), health (stress management/relaxation), financial features (none), target age 13-15, 16-17, 18+.
- Listing description corrected: nothing entered is saved or sent.
