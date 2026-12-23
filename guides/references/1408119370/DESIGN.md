[Open UI](../../../README.md) · [Finma](../../apps/finma-860b7d9b/DESIGN.md) · [Prompt](../../../browse/shots-73.md#entry-1408119370)

# Shots 1408119370 · Finma Transactions Sorting Onboarding Animation

[<img src="../../../library/by-app/Finma/shots/1255-finma-transactions-sorting-onboarding-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Finma/shots/1255-finma-transactions-sorting-onboarding-animation/video.mp4)

[Play recording](../../../library/by-app/Finma/shots/1255-finma-transactions-sorting-onboarding-animation/video.mp4) · 2000 × 2000 · 14.22 s · [Image notes](../../images/f6d7184d068de828/DESIGN.md)

## Behavior

This onboarding sequence demonstrates automated transaction categorization. Transaction cards slide up from the bottom of the screen one by one. Each card then flies toward its corresponding category bubble (Restaurants, Travel, Shopping, Utility). Upon impact, the card shrinks and fades out, while the category bubble pulses with a spring-like scale animation. The total amount inside the bubble increments dynamically. Simultaneously, small illustrative icons representing the transactions (like pizza slices, airplanes, and shopping bags) burst out of the bubbles and settle into a floating orbit around them, visually populating each category.

Onboarding · Setup · Grow · Shrink · Pulse · Sequence · Card · Button · Spring Physics · Bounce · Orbit · Particles · Stagger · Counter · Badge

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 25 | — | `#110F12` `#171418` `#533133`
4 s | 37 | 12.5 | `#110F12` `#171317` `#764B48`
8 s | 39 | 6.4 | `#1A1619` `#110F12` `#7C514D`
12 s | 43 | 26.5 | `#110F12` `#161014` `#1C171A`

Review 8–12 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Onboarding, Setup
- **Effects** · Grow, Shrink, Pulse, Sequence, Spring Physics, Bounce, Orbit, Particles, Stagger
- **Elements** · Card, Button, Counter, Badge

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Finma/shots/1255-finma-transactions-sorting-onboarding-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Finma/shots/1255-finma-transactions-sorting-onboarding-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#121013` `#D1D1D2` · 32% dark pixels · [Image notes](../../images/f6d7184d068de828/DESIGN.md)

