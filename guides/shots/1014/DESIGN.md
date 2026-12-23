[Open UI](../../../README.md) · [Lampa](../../apps/lampa-914b3063/DESIGN.md) · [Prompt](../../../browse/shots-66.md#entry-1871035483)

# Shots 1871035483 · Lampa Splash

[<img src="../../../library/by-app/Lampa/shots/1014-lampa-splash/image-0.png" width="260" alt="Reference">](../../../library/by-app/Lampa/shots/1014-lampa-splash/video.mp4)

[Play recording](../../../library/by-app/Lampa/shots/1014-lampa-splash/video.mp4) · 2000 × 2000 · 8.40 s · [Image notes](../../images/5c9b0210e228dc0e/DESIGN.md)

## Behavior

The splash screen starts with a minimalist black background displaying the app name &#x27;Lampa&#x27; and a chromatic-shifting camera icon. The icon stabilizes into a clean white outline as the subtitle and description fade in below. Shortly after, a rounded image card slides up from the bottom of the screen with a gentle spring bounce. The card showcases a rapid sequence of three warm, analog-style photographs, crossfading between them, before the entire screen fades out to black, preparing the user for the main interface.

Splash · Text · Fade · Slide · Gallery · Card · Sequence · Intro · Spring Physics · Logo · Reveal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 2 | — | `#010002` `#000002` `#2B2A33`
2 s | 2 | 0.8 | `#010002` `#131013` `#060407`
4 s | 19 | 18.0 | `#010002` `#070509` `#645C6D`
6 s | 41 | 40.9 | `#010002` `#1E1013` `#9A8069`
8 s | 12 | 38.0 | `#010002` `#10070A` `#25161B`

Review 4–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Splash, Gallery, Intro, Logo
- **Effects** · Fade, Sequence, Spring Physics, Reveal
- **Elements** · Text, Card

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Lampa/shots/1014-lampa-splash/image-0.png" width="100" alt="Reference">](../../../library/by-app/Lampa/shots/1014-lampa-splash/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#010002` `#D1D1D2` · 33% dark pixels · [Image notes](../../images/5c9b0210e228dc0e/DESIGN.md)

