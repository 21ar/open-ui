[Open UI](../../../README.md) · [X](../../apps/x-c032adc1/DESIGN.md) · [Prompt](../../../browse/shots-14.md#entry-1851460984)

# Shots 1851460984 · X Money Virtual Card Morph Slide Up Interaction

[<img src="../../../library/by-app/X/shots/2078-x-money-virtual-card-morph-slide-up-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/X/shots/2078-x-money-virtual-card-morph-slide-up-interaction/video.mp4)

[Play recording](../../../library/by-app/X/shots/2078-x-money-virtual-card-morph-slide-up-interaction/video.mp4) · 2160 × 2160 · 4.42 s · [Image notes](../../images/5c2dadb5fee9b7b0/DESIGN.md)

## Behavior

Tapping the virtual card on the main balance dashboard triggers a shared element morph and slide-up transition into a dedicated &#x27;X Card&#x27; management view. The card expands from a compact preview into the top hero position while the new page elements fade and slide into place. Once inside the card view, horizontal swipe gestures page smoothly between the black virtual card and a light-gray physical card with subtle spring physics and snapping.

Shared Element · Card · Carousel · Tap · Swipe · Morph · Slide · Spring Physics · Grow

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 218 | — | `#EBEBEB` `#FCFCFC` `#DADCDB`
2 s | 215 | 44.6 | `#FCFCFC` `#9B9B9B` `#EAEBEB`
4 s | 218 | 44.5 | `#FCFCFC` `#EBEBEB` `#E0E3E2`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Swipe, Slide
- **Patterns** · Shared Element, Carousel
- **Effects** · Morph, Spring Physics, Grow
- **Elements** · Card

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/X/shots/2078-x-money-virtual-card-morph-slide-up-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/X/shots/2078-x-money-virtual-card-morph-slide-up-interaction/image-0.png) Poster · 800 × 800 · `#F9F9F9` `#D1D1D1` `#B4B4B4` · 5% dark pixels · [Image notes](../../images/5c2dadb5fee9b7b0/DESIGN.md)

