[Open UI](../../../README.md) · [Revolut](../../apps/revolut-36d4b291/DESIGN.md) · [Prompt](../../../browse/shots-69.md#entry-1140094502)

# Shots 1140094502 · Revolut 3D Card Rotate Interaction

[<img src="../../../library/by-app/Revolut/shots/1102-revolut-3d-card-rotate-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Revolut/shots/1102-revolut-3d-card-rotate-interaction/video.mp4)

[Play recording](../../../library/by-app/Revolut/shots/1102-revolut-3d-card-rotate-interaction/video.mp4) · 2000 × 2000 · 11.28 s · [Image notes](../../images/039a3b40c18c4b6c/DESIGN.md)

## Behavior

This interaction showcases Revolut&#x27;s premium card tiers. Users can swipe horizontally to cycle through different card types (Standard, Plus, Premium, Metal, Ultra). Swiping transitions the cards with a smooth 3D perspective shift and depth. Tapping a card triggers a full 3D flip animation to show the card&#x27;s reverse side. For cards with multiple colorways, a color picker appears below; tapping a color dot smoothly updates the card&#x27;s texture and color. Dynamic lighting and metallic reflections respond to the card&#x27;s orientation, creating a highly tactile, skeuomorphic feel.

Card · 3D · Spin · Reveal · Picker · Color · Gallery · Swipe · Tap · Showcase · Carousel · Spring Physics · Skeuomorphic · Shimmer · Pricing · Slide · Button

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 55 | — | `#000001` `#49474D` `#8D8B93`
4 s | 43 | 17.9 | `#000001` `#592453` `#060104`
8 s | 55 | 17.9 | `#000001` `#48474D` `#8B8B92`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Tap, Slide
- **Patterns** · 3D, Gallery, Showcase, Carousel, Pricing
- **Effects** · Spin, Reveal, Color, Spring Physics, Skeuomorphic, Shimmer
- **Elements** · Card, Picker, Button

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Revolut/shots/1102-revolut-3d-card-rotate-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Revolut/shots/1102-revolut-3d-card-rotate-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#020203` `#696870` · 30% dark pixels · [Image notes](../../images/039a3b40c18c4b6c/DESIGN.md)

