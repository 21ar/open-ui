[Open UI](../../../README.md) · [District](../../apps/district-c0cb139c/DESIGN.md) · [Prompt](../../../browse/shots-76.md#entry-1946922286)

# Shots 1946922286 · District Weekend Pick Card Scroll Snap Selection Interaction

[<img src="../../../library/by-app/District/shots/2102-district-weekend-pick-card-scroll-snap-selection-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/District/shots/2102-district-weekend-pick-card-scroll-snap-selection-interaction/video.mp4)

[Play recording](../../../library/by-app/District/shots/2102-district-weekend-pick-card-scroll-snap-selection-interaction/video.mp4) · 2160 × 2160 · 7.48 s · [Image notes](../../images/19000bf34f4e46f2/DESIGN.md)

## Behavior

In this destination selector, items are arranged in a vertical list where only the centered item is fully expanded with vibrant cover imagery. As the user scrolls vertically, cards dynamically interpolate their height, opacity, and image visibility based on their distance from the focal center. Centered cards expand vertically to showcase full background photography and detailed captions, while unfocused cards collapse into compact, darkened rows with dimmed typography, providing a tactile, accordion-style scrolling experience.

Card · Picker · Scroll · Grow · Shrink · Fade · Carousel · Slide

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 34 | — | `#100014` `#0C030F` `#1E1A1C`
2 s | 27 | 25.0 | `#0F0312` `#201A1B` `#2B2929`
4 s | 24 | 12.9 | `#110015` `#0C0310` `#352924`
6 s | 32 | 18.7 | `#0E0211` `#1F1D1E` `#160F17`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scroll, Slide
- **Patterns** · Carousel
- **Effects** · Grow, Shrink, Fade
- **Elements** · Card, Picker

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/District/shots/2102-district-weekend-pick-card-scroll-snap-selection-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/District/shots/2102-district-weekend-pick-card-scroll-snap-selection-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0F0511` `#D1D1D1` · 31% dark pixels · [Image notes](../../images/19000bf34f4e46f2/DESIGN.md)

