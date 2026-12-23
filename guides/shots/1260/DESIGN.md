[Open UI](../../../README.md) · [Airbnb](../../apps/airbnb-6d785501/DESIGN.md) · [Prompt](../../../browse/shots-28.md#entry-1760588730)

# Shots 1760588730 · Airbnb Yoga Class Card Carousel Morph Interaction

[<img src="../../../library/by-app/Airbnb/shots/1260-airbnb-yoga-class-card-carousel-morph-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Airbnb/shots/1260-airbnb-yoga-class-card-carousel-morph-interaction/video.mp4)

[Play recording](../../../library/by-app/Airbnb/shots/1260-airbnb-yoga-class-card-carousel-morph-interaction/video.mp4) · 2000 × 2000 · 6.58 s · [Image notes](../../images/c4f932438e3b4266/DESIGN.md)

## Behavior

Tapping an experience card in a list triggers a shared-element transition where the card expands and morphs into an immersive, full-screen horizontal carousel. The background content blurs and dims, while neighboring carousel cards peek in from the left and right edges. Swiping horizontally navigates between cards with a snappy, springy feel. Tapping the close button reverses the transition, shrinking the active card back to its precise original position in the list while restoring the background.

Blur · Grow · Shrink · Reveal · Zoom · Tap · Card · Gallery · Slide · Scroll · Showcase · Text · Swipe · Morph · Shared Element · Carousel · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 224 | — | `#FDFBFE` `#EAE8EB` `#F9F7FA`
2 s | 186 | 55.5 | `#FDFBFE` `#9C9999` `#69635C`
4 s | 186 | 4.5 | `#FDFBFE` `#9D9A99` `#69635C`
6 s | 224 | 55.4 | `#E9E7EA` `#FDFBFE` `#F9F6FA`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide, Scroll, Swipe
- **Patterns** · Gallery, Showcase, Shared Element, Carousel
- **Effects** · Blur, Grow, Shrink, Reveal, Zoom, Morph, Spring Physics
- **Elements** · Card, Text

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Airbnb/shots/1260-airbnb-yoga-class-card-carousel-morph-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Airbnb/shots/1260-airbnb-yoga-class-card-carousel-morph-interaction/image-0.png) Poster · 800 × 800 · `#FAF9FA` `#D2D2D3` `#B6B5B5` · 4% dark pixels · [Image notes](../../images/c4f932438e3b4266/DESIGN.md)

