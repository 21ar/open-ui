[Open UI](../../../README.md) · [Airbnb](../../apps/airbnb-6d785501/DESIGN.md) · [Prompt](../../../browse/shots-33.md#entry-1238029878)

# Shots 1238029878 · Airbnb Gift Feature Intro Card Split Interaction

[<img src="../../../library/by-app/Airbnb/shots/2150-airbnb-gift-feature-intro-card-split-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Airbnb/shots/2150-airbnb-gift-feature-intro-card-split-interaction/video.mp4)

[Play recording](../../../library/by-app/Airbnb/shots/2150-airbnb-gift-feature-intro-card-split-interaction/video.mp4) · 2160 × 2160 · 1.24 s · [Image notes](../../images/4916c876cbf3614c/DESIGN.md)

## Behavior

On loading the gift card intro screen, a compact stack of illustrated cards splits and fans out. The underlying cards slide and rotate outward to the left and right beneath the front card, settling into a playful spread using smooth spring physics.

Card Stack · Card · Intro · Empty State · Illustration · Spring Physics · Stagger · Reveal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 247 | — | `#FDFDFD` `#E2E2E2` `#E9E9E9`
0.39 s | 225 | 22.2 | `#FDFDFD` `#B2665A` `#CAA28D`
0.78 s | 214 | 13.4 | `#FDFDFD` `#A17069` `#FBFCFC`
1.17 s | 214 | 0.9 | `#FDFDFD` `#A17069` `#FBFCFC`

Review 0–0.39 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Card Stack, Intro, Empty State
- **Effects** · Spring Physics, Stagger, Reveal
- **Elements** · Card, Illustration

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Airbnb/shots/2150-airbnb-gift-feature-intro-card-split-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Airbnb/shots/2150-airbnb-gift-feature-intro-card-split-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D0D0D0` `#868789` · 3% dark pixels · [Image notes](../../images/4916c876cbf3614c/DESIGN.md)

