[Open UI](../../../README.md) · [Airbnb](../../apps/airbnb-6d785501/DESIGN.md) · [Prompt](../../../browse/shots-27.md#entry-1421843024)

# Shots 1421843024 · Airbnb Continue Searching Card Scale Interaction

[<img src="../../../library/by-app/Airbnb/shots/1403-airbnb-continue-searching-card-scale-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Airbnb/shots/1403-airbnb-continue-searching-card-scale-interaction/video.mp4)

[Play recording](../../../library/by-app/Airbnb/shots/1403-airbnb-continue-searching-card-scale-interaction/video.mp4) · 2000 × 2000 · 2.45 s · [Image notes](../../images/41426bc67736ef02/DESIGN.md)

## Behavior

This interaction demonstrates a scroll-driven entrance for a contextual search card. As the user scrolls down the Airbnb home screen, a card containing the user&#x27;s recent search history emerges. The card&#x27;s scale and opacity are tied to the scroll position, growing from a slightly smaller size and fading in as it enters the viewport. This creates a smooth, non-disruptive way to re-engage users with their previous activity while the top search bar simultaneously collapses into a compact state.

Card · Grow · Shrink · Tabs · Icon · Illustration · Fade · Slide · Loading · Reveal · Scroll · Search · Spring Physics · Scrub · Navigation Bar

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 190 | — | `#FDFBFD` `#5C4D47` `#E6EBE4`
2 s | 191 | 52.2 | `#FDFBFE` `#A5A09B` `#5F5247`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Scroll, Scrub
- **Patterns** · Loading
- **Effects** · Grow, Shrink, Fade, Reveal, Spring Physics
- **Elements** · Card, Tabs, Icon, Illustration, Search, Navigation Bar

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.

## Image references

[<img src="../../../library/by-app/Airbnb/shots/1403-airbnb-continue-searching-card-scale-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Airbnb/shots/1403-airbnb-continue-searching-card-scale-interaction/image-0.png) Poster · 800 × 800 · `#F9F9F9` `#D2D2D2` `#4F4F54` `#A8DAE5` · 15% dark pixels · [Image notes](../../images/41426bc67736ef02/DESIGN.md)

