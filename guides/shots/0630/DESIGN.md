[Open UI](../../../README.md) · [Emphasis](../../apps/emphasis-0bbeff65/DESIGN.md) · [Prompt](../../../browse/shots-18.md#entry-1481962510)

# Shots 1481962510 · Emphasis Choose Focus Areas List Page Transition

[<img src="../../../library/by-app/Emphasis/shots/0630-emphasis-choose-focus-areas-list-page-transition/image-0.png" width="260" alt="Reference">](../../../library/by-app/Emphasis/shots/0630-emphasis-choose-focus-areas-list-page-transition/video.mp4)

[Play recording](../../../library/by-app/Emphasis/shots/0630-emphasis-choose-focus-areas-list-page-transition/video.mp4) · 2000 × 2000 · 2.90 s · [Image notes](../../images/7805edd038d26f2c/DESIGN.md)

## Behavior

Upon tapping the &#x27;Get started&#x27; button on the splash screen, the central logo fades out while the onboarding screen elements animate in. The header text slides down and fades in from the top, while the focus area list items slide up and fade in with a subtle top-to-bottom stagger. Simultaneously, the bottom action button slides up into place from the bottom screen edge, creating a cohesive and polished entrance.

Reveal · Morph · Fade · Slide · Card · Illustration · Button · Tap · Sequence · Onboarding · Setup · Get Started · Intro · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 33 | — | `#131112` `#312F30` `#181617`
2 s | 40 | 11.9 | `#1E1B1C` `#181617` `#121112`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Tap
- **Patterns** · Onboarding, Setup, Get Started, Intro
- **Effects** · Reveal, Morph, Fade, Sequence
- **Elements** · Card, Illustration, Button, Text

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Emphasis/shots/0630-emphasis-choose-focus-areas-list-page-transition/image-0.png" width="100" alt="Reference">](../../../library/by-app/Emphasis/shots/0630-emphasis-choose-focus-areas-list-page-transition/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#121011` `#D1D0D1` · 32% dark pixels · [Image notes](../../images/7805edd038d26f2c/DESIGN.md)

