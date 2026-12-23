[Open UI](../../../README.md) · [Cosmos](../../apps/cosmos-b1cdcb55/DESIGN.md) · [Prompt](../../../browse/shots-79.md#entry-1691100190)

# Shots 1691100190 · Cosmos Share Shots Carousel Swipe Interaction

[<img src="../../../library/by-app/Cosmos/shots/1953-cosmos-share-shots-carousel-swipe-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Cosmos/shots/1953-cosmos-share-shots-carousel-swipe-interaction/video.mp4)

[Play recording](../../../library/by-app/Cosmos/shots/1953-cosmos-share-shots-carousel-swipe-interaction/video.mp4) · 2160 × 2160 · 21.38 s · [Image notes](../../images/024c0f8018211b39/DESIGN.md)

## Behavior

The interaction begins with a bottom sheet modal offering a &#x27;Share&#x27; action. Tapping &#x27;Share&#x27; transitions to a full-screen template customizer. Here, users can swipe horizontally to choose from various ready-made sharing templates. The swipe gesture features a highly responsive, springy carousel where the background grid of screenshots moves with a subtle parallax effect relative to the foreground phone mockups, creating depth. The cards snap satisfyingly into place upon release.

Swipe · Card · Bottom Sheet · Gallery · Showcase · Slide · Parallax · Tap · Carousel · Button · Fade · Modal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 158 | — | `#818181` `#FDFDFD` `#0C0B10`
4 s | 151 | 13.9 | `#818181` `#FDFDFD` `#151416`
7.3 s | 117 | 107.8 | `#FDFDFD` `#1F1F1D` `#0D0D0D`
11.3 s | 204 | 109.0 | `#E9E7EB` `#FDFDFD` `#575254`
15.3 s | 217 | 43.0 | `#E8E7EA` `#E2E2E2` `#FDFDFD`
19.3 s | 202 | 42.3 | `#EBE9EC` `#FDFDFD` `#383134`

Review 7.3–11.3 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Slide, Tap
- **Patterns** · Gallery, Showcase, Carousel
- **Effects** · Parallax, Fade
- **Elements** · Card, Bottom Sheet, Button, Modal

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.

## Image references

[<img src="../../../library/by-app/Cosmos/shots/1953-cosmos-share-shots-carousel-swipe-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Cosmos/shots/1953-cosmos-share-shots-carousel-swipe-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#838384` `#060608` · 9% dark pixels · [Image notes](../../images/024c0f8018211b39/DESIGN.md)

