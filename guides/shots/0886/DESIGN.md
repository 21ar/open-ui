[Open UI](../../../README.md) · [Jupiter](../../apps/jupiter-88d1577d/DESIGN.md) · [Prompt](../../../browse/shots-62.md#entry-1335719668)

# Shots 1335719668 · Jupiter 3 in 1 Credit Card Animation

[<img src="../../../library/by-app/Jupiter/shots/0886-jupiter-3-in-1-credit-card-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Jupiter/shots/0886-jupiter-3-in-1-credit-card-animation/video.mp4)

[Play recording](../../../library/by-app/Jupiter/shots/0886-jupiter-3-in-1-credit-card-animation/video.mp4) · 2000 × 2000 · 6.42 s · [Image notes](../../images/30241c3787b988d8/DESIGN.md)

## Behavior

When the user taps different category icons (Shopping, Travel, Dining) at the bottom of the card showcase, the active card shrinks and fades out while the newly selected card scales up and fades in with a springy bounce. Each card features a unique color theme and illustrative elements that subtly animate upon entry, creating a highly engaging and tactile onboarding experience.

Card · Illustration · Fade · Grow · Shrink · Sequence · Onboarding · Get Started · Tabs · Showcase · Spring Physics · Tap · Color · Icon · Morph

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 39 | — | `#111113` `#1C1A1C` `#9A5352`
2 s | 37 | 7.8 | `#111113` `#191A1D` `#696061`
4 s | 37 | 6.1 | `#111113` `#1C1A1D` `#875358`
6 s | 37 | 2.9 | `#111113` `#1C1A1C` `#B9615D`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Onboarding, Get Started, Showcase
- **Effects** · Fade, Grow, Shrink, Sequence, Spring Physics, Color, Morph
- **Elements** · Card, Illustration, Tabs, Icon

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Jupiter/shots/0886-jupiter-3-in-1-credit-card-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Jupiter/shots/0886-jupiter-3-in-1-credit-card-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#111113` `#28292D` · 30% dark pixels · [Image notes](../../images/30241c3787b988d8/DESIGN.md)

