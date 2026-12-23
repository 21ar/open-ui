[Open UI](../../../README.md) · [GO Club](../../apps/go-club-e1720e84/DESIGN.md) · [Prompt](../../../browse/shots-82.md#entry-1194282554)

# Shots 1194282554 · GO Club Share Cards Swipe Interaction

[<img src="../../../library/by-app/GO%20Club/shots/1706-go-club-share-cards-swipe-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/GO%20Club/shots/1706-go-club-share-cards-swipe-interaction/video.mp4)

[Play recording](../../../library/by-app/GO%20Club/shots/1706-go-club-share-cards-swipe-interaction/video.mp4) · 2160 × 2160 · 8.93 s · [Image notes](../../images/22f3fad78f03df96/DESIGN.md)

## Behavior

This interaction showcases a card carousel for sharing workout achievements. Users can swipe horizontally to cycle through different stylized graphic themes, including illustrations and custom image upload placeholders. The swipe gesture uses spring physics, snapping cards into place with a subtle bounce. Tapping the &#x27;Share&#x27; button triggers a dramatic transition where the card expands to fill the screen, and the step count text scales up to become a bold, full-screen graphic.

Swipe · Card · Button · Stats · Workout · Theme · Carousel · Spring Physics · Bounce · Grow · Tap · Slide · Illustration · Tabs

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 65 | — | `#2319FB` `#2319F9` `#5853F2`
1 s | 55 | 43.9 | `#0920D5` `#120D7E` `#962C64`
2 s | 57 | 33.9 | `#120E7F` `#3875D7` `#1D30B1`
3 s | 88 | 62.6 | `#120D7E` `#DD332F` `#CEA78F`
4 s | 50 | 64.8 | `#101089` `#001FDF` `#1832D6`
5 s | 62 | 34.3 | `#120D7E` `#172A9F` `#808887`
6 s | 101 | 65.7 | `#E63229` `#120D7E` `#F2D4B9`
7 s | 57 | 66.4 | `#120E7F` `#3875D6` `#1C2FB1`
8 s | 55 | 33.9 | `#0920D5` `#120D7E` `#992C62`

Review 6–7 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Tap, Slide
- **Patterns** · Stats, Workout, Theme, Carousel
- **Effects** · Spring Physics, Bounce, Grow
- **Elements** · Card, Button, Illustration, Tabs

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/GO%20Club/shots/1706-go-club-share-cards-swipe-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/GO%20Club/shots/1706-go-club-share-cards-swipe-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#2319FB` `#D1D1D1` · 31% dark pixels · [Image notes](../../images/22f3fad78f03df96/DESIGN.md)

