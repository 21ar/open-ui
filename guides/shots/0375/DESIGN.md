[Open UI](../../../README.md) · [Push](../../apps/push-8f7f57b5/DESIGN.md) · [Prompt](../../../browse/shots-47.md#entry-1279791869)

# Shots 1279791869 · Push Setup to Pricing Sheet

[<img src="../../../library/by-app/Push/shots/0375-push-setup-to-pricing-sheet/image-0.png" width="260" alt="Reference">](../../../library/by-app/Push/shots/0375-push-setup-to-pricing-sheet/video.mp4)

[Play recording](../../../library/by-app/Push/shots/0375-push-setup-to-pricing-sheet/video.mp4) · 2000 × 2000 · 9.43 s · [Image notes](../../images/be1e8b49e97105fc/DESIGN.md)

## Behavior

The interaction begins with a loading spinner in a bottom sheet indicating setup progress. Once complete, the content crossfades to a success state with an &#x27;okay&#x27; button. Tapping this button triggers a coordinated transition where the success sheet slides down and out of frame, immediately followed by a dark, full-screen pricing sheet sliding up from the bottom. The pricing sheet features staggered text fade-ins and clear subscription options, creating a premium and fluid onboarding-to-paywall flow.

Setup · Pricing · Bottom Sheet · Tap · Slide · Fade · Loading · Button · Onboarding · Spin · Success State · Text · Workout

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 14 | — | `#1A181B` `#060308` `#040206`
2 s | 14 | 0.6 | `#1A181B` `#050307` `#010002`
4 s | 24 | 16.2 | `#171418` `#040206` `#010003`
6 s | 30 | 7.0 | `#1A181B` `#040206` `#010003`
8 s | 38 | 47.7 | `#0F0C10` `#040206` `#2A282B`

Review 6–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Setup, Pricing, Loading, Onboarding, Success State, Workout
- **Effects** · Fade, Spin
- **Elements** · Bottom Sheet, Button, Text

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Push/shots/0375-push-setup-to-pricing-sheet/image-0.png" width="100" alt="Reference">](../../../library/by-app/Push/shots/0375-push-setup-to-pricing-sheet/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0B090D` `#D2D2D2` · 33% dark pixels · [Image notes](../../images/be1e8b49e97105fc/DESIGN.md)

