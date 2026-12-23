[Open UI](../../../README.md) · [Airbnb](../../apps/airbnb-6d785501/DESIGN.md) · [Prompt](../../../browse/shots-67.md#entry-1160751324)

# Shots 1160751324 · Airbnb Gift Cards Intro Animation

[<img src="../../../library/by-app/Airbnb/shots/1054-airbnb-gift-cards-intro-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Airbnb/shots/1054-airbnb-gift-cards-intro-animation/video.mp4)

[Play recording](../../../library/by-app/Airbnb/shots/1054-airbnb-gift-cards-intro-animation/video.mp4) · 2000 × 2000 · 2.08 s · [Image notes](../../images/417336aedf057be0/DESIGN.md)

## Behavior

Upon loading the Airbnb gift cards empty state screen, a second pink gift card dynamically slides in from the bottom-right corner. The card rotates slightly counter-clockwise as it enters, overshooting its final position before settling with a soft, springy bounce. This subtle motion adds depth and a tactile feel to the illustrative layout, transforming a static informational screen into an engaging visual experience.

Intro · Fade · Slide · Logo · Empty State · Get Started · Sequence · Card · Spring Physics · Illustration

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 248 | — | `#FDFBFE` `#FCFCFE` `#ECE9ED`
2 s | 197 | 51.8 | `#FDFBFE` `#702F40` `#F1EDF1`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Intro, Logo, Empty State, Get Started
- **Effects** · Fade, Sequence, Spring Physics
- **Elements** · Card, Illustration

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Airbnb/shots/1054-airbnb-gift-cards-intro-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Airbnb/shots/1054-airbnb-gift-cards-intro-animation/image-0.png) Poster · 800 × 800 · `#FBFAFB` `#D1D1D1` `#B6B5B6` · 3% dark pixels · [Image notes](../../images/417336aedf057be0/DESIGN.md)

