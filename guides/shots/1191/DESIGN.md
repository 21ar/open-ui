[Open UI](../../../README.md) · [LG ThinQ](../../apps/lg-thinq-a5512c49/DESIGN.md) · [Prompt](../../../browse/shots-71.md#entry-1950562351)

# Shots 1950562351 · LG ThinQ Coachmarks Onboarding Interaction

[<img src="../../../library/by-app/LG%20ThinQ/shots/1191-lg-thinq-coachmarks-onboarding-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/LG%20ThinQ/shots/1191-lg-thinq-coachmarks-onboarding-interaction/video.mp4)

[Play recording](../../../library/by-app/LG%20ThinQ/shots/1191-lg-thinq-coachmarks-onboarding-interaction/video.mp4) · 2000 × 2000 · 8.70 s · [Image notes](../../images/ec069f9cc658c363/DESIGN.md)

## Behavior

This onboarding sequence guides users through key features using sequential tooltips. Each step dims the background, highlights a specific UI element, and uses a bouncing arrow indicator. Tapping Next transitions the tooltip with smooth fade and slide animations, ending with a success card.

Onboarding · Tooltip · Button · Tap · Fade · Slide · Illustration · Get Started · Setup · Card · Pulse · Voice · Search

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 13 | — | `#000001` `#0C0B0D` `#151113`
2 s | 15 | 8.6 | `#0D0C0E` `#000001` `#1B171A`
4 s | 15 | 0.1 | `#0D0C0E` `#000002` `#1B171A`
6 s | 13 | 7.8 | `#0C0B0D` `#000002` `#151013`
8 s | 13 | 6.5 | `#000001` `#0D0B0D` `#161113`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Onboarding, Get Started, Setup, Voice
- **Effects** · Fade, Pulse
- **Elements** · Tooltip, Button, Illustration, Card, Search

## Implementation checks

- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/LG%20ThinQ/shots/1191-lg-thinq-coachmarks-onboarding-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/LG%20ThinQ/shots/1191-lg-thinq-coachmarks-onboarding-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#070507` `#D1D1D2` · 33% dark pixels · [Image notes](../../images/ec069f9cc658c363/DESIGN.md)

