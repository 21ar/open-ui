[Open UI](../../../README.md) · [Airbnb](../../apps/airbnb-6d785501/DESIGN.md) · [Prompt](../../../browse/shots-38.md#entry-1492232941)

# Shots 1492232941 · Airbnb Icons Countdown

[<img src="../../../library/by-app/Airbnb/shots/0042-airbnb-icons-countdown/image-0.png" width="260" alt="Reference">](../../../library/by-app/Airbnb/shots/0042-airbnb-icons-countdown/video.mp4)

[Play recording](../../../library/by-app/Airbnb/shots/0042-airbnb-icons-countdown/video.mp4) · 2000 × 2000 · 3.17 s · [Image notes](../../images/1dd4ca1ecdd6e589/DESIGN.md)

## Behavior

An overlay countdown timer on an Airbnb listing card features a smooth vertical ticker animation for changing seconds. As each second passes, the old digit slides down and out of view while the new digit slides down into place from above. In the background, the listing&#x27;s image carousel automatically transitions to the next image with a horizontal slide, accompanied by the pagination dots updating at the bottom.

Blur · Text · Timer · Card · Gallery · Ticker · Carousel · Counter · Featured · Slide

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 124 | — | `#161017` `#FDFDFD` `#1A252D`
2 s | 125 | 0.4 | `#FDFDFD` `#161016` `#18232B`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Timer, Gallery, Carousel, Featured
- **Effects** · Blur, Ticker
- **Elements** · Text, Card, Counter

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## Image references

[<img src="../../../library/by-app/Airbnb/shots/0042-airbnb-icons-countdown/image-0.png" width="100" alt="Reference">](../../../library/by-app/Airbnb/shots/0042-airbnb-icons-countdown/image-0.png) Poster · 800 × 800 · `#F8F8F8` `#080E10` `#CFD0D0` `#112E49` · 29% dark pixels · [Image notes](../../images/1dd4ca1ecdd6e589/DESIGN.md)

