[Open UI](../../../README.md) · [Marathon](../../apps/marathon-cfba05cc/DESIGN.md) · [Prompt](../../../browse/shots-18.md#entry-1078248251)

# Shots 1078248251 · Marathon Splash to Sign In Sheet

[<img src="../../../library/by-app/Marathon/shots/0664-marathon-splash-to-sign-in-sheet/image-0.png" width="260" alt="Reference">](../../../library/by-app/Marathon/shots/0664-marathon-splash-to-sign-in-sheet/video.mp4)

[Play recording](../../../library/by-app/Marathon/shots/0664-marathon-splash-to-sign-in-sheet/video.mp4) · 2000 × 2000 · 14.03 s · [Image notes](../../images/af55895cb39948af/DESIGN.md)

## Behavior

The interaction begins on a dark splash screen featuring a green TV icon, a title, and a &#x27;Get started&#x27; button at the bottom. Tapping the &#x27;Get started&#x27; button triggers a bottom sheet to slide up from the bottom of the screen. This bottom sheet contains social sign-in options (&#x27;Continue with Apple&#x27; and &#x27;Continue with Google&#x27;). As the bottom sheet slides up, the background elements (the icon, title, and original button) dim smoothly to focus the user&#x27;s attention on the sign-in options. The bottom sheet transition is fast and fluid, utilizing a subtle spring easing that gives it an organic, physical feel as it settles into place.

Bottom Sheet · Splash · Tap · Button · Onboarding · Get Started · Slide · Fade

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 21 | — | `#121212` `#121214` `#3F3C3E`
4 s | 27 | 10.4 | `#121414` `#13231C` `#131916`
8 s | 27 | 3.6 | `#111A16` `#121414` `#212F29`
12 s | 25 | 2.6 | `#121414` `#121815` `#151F1B`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Splash, Onboarding, Get Started
- **Effects** · Fade
- **Elements** · Bottom Sheet, Button

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Marathon/shots/0664-marathon-splash-to-sign-in-sheet/image-0.png" width="100" alt="Reference">](../../../library/by-app/Marathon/shots/0664-marathon-splash-to-sign-in-sheet/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#111112` `#D1D1D2` · 33% dark pixels · [Image notes](../../images/af55895cb39948af/DESIGN.md)

