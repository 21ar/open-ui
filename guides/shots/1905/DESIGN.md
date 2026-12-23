[Open UI](../../../README.md) · [Airbnb](../../apps/airbnb-6d785501/DESIGN.md) · [Prompt](../../../browse/shots-91.md#entry-1297353004)

# Shots 1297353004 · Airbnb New Card Thumbnails Scale Pop Animation

[<img src="../../../library/by-app/Airbnb/shots/1905-airbnb-new-card-thumbnails-scale-pop-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Airbnb/shots/1905-airbnb-new-card-thumbnails-scale-pop-animation/video.mp4)

[Play recording](../../../library/by-app/Airbnb/shots/1905-airbnb-new-card-thumbnails-scale-pop-animation/video.mp4) · 2160 × 2160 · 3.00 s · [Image notes](../../images/2582a54fe28ac7bc/DESIGN.md)

## Behavior

When the menu card loads, its placeholder state transitions to active content. The highlight of this transition is the three overlapping image thumbnails, which scale up from zero using a bouncy spring curve. The scaling is staggered, creating a lively, physical pop effect that draws the user&#x27;s eye to the onboarding card. The rest of the card content (text and button) fades in smoothly.

Card · Grow · Reveal · Loading · Onboarding · Menu · Get Started · Button · Fade · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 242 | — | `#FDFDFD` `#DEDDDD` `#F0F0F0`
2 s | 222 | 27.8 | `#FDFDFD` `#EEEDE8` `#928D86`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Loading, Onboarding, Get Started
- **Effects** · Grow, Reveal, Fade, Spring Physics
- **Elements** · Card, Menu, Button

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Airbnb/shots/1905-airbnb-new-card-thumbnails-scale-pop-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Airbnb/shots/1905-airbnb-new-card-thumbnails-scale-pop-animation/image-0.png) Poster · 800 × 800 · `#FBFBFB` `#CFCFD0` `#B7B7B7` · 3% dark pixels · [Image notes](../../images/2582a54fe28ac7bc/DESIGN.md)

