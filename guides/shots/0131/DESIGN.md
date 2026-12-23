[Open UI](../../../README.md) · [Qatar Airways](../../apps/qatar-airways-ecd28592/DESIGN.md) · [Prompt](../../../browse/shots-40.md#entry-1076046791)

# Shots 1076046791 · Qatar Airways Home Cards Section

[<img src="../../../library/by-app/Qatar%20Airways/shots/0131-qatar-airways-home-cards-section/image-0.png" width="260" alt="Reference">](../../../library/by-app/Qatar%20Airways/shots/0131-qatar-airways-home-cards-section/video.mp4)

[Play recording](../../../library/by-app/Qatar%20Airways/shots/0131-qatar-airways-home-cards-section/video.mp4) · 2000 × 2000 · 13.92 s · [Image notes](../../images/61fd5ca31baa8d5a/DESIGN.md)

## Behavior

The Qatar Airways home screen utilizes a vertical scroll layout containing distinct content sections. Many of these sections feature horizontal card carousels (such as &#x27;Travel from Bengaluru&#x27; and &#x27;Visit Qatar&#x27;). When swiped horizontally, the cards slide smoothly and snap cleanly into place, ensuring the active card is always fully framed. The vertical scroll remains fluid and responsive, creating a structured, multi-directional browsing experience.

Slide · Scroll · Fade · Showcase · Card · Gallery · Swipe · Carousel

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 190 | — | `#FDFBFE` `#4A575B` `#8AA4C3`
4 s | 176 | 60.7 | `#FDFBFE` `#6F4535` `#D8976C`
8 s | 154 | 45.5 | `#281E26` `#FDFBFE` `#D4D5DA`
12 s | 159 | 59.2 | `#8D7774` `#4A2C30` `#FDFBFE`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Scroll, Swipe
- **Patterns** · Showcase, Gallery, Carousel
- **Effects** · Fade
- **Elements** · Card

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Qatar%20Airways/shots/0131-qatar-airways-home-cards-section/image-0.png" width="100" alt="Reference">](../../../library/by-app/Qatar%20Airways/shots/0131-qatar-airways-home-cards-section/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D2D1D2` `#B5B5B7` `#93B0D7` · 8% dark pixels · [Image notes](../../images/61fd5ca31baa8d5a/DESIGN.md)

