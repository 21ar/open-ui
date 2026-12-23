[Open UI](../../../README.md) · [Threads](../../apps/threads-bb12e8aa/DESIGN.md) · [Prompt](../../../browse/shots-91.md#entry-1404336794)

# Shots 1404336794 · Threads Media Drag to Arrange Interaction

[<img src="../../../library/by-app/Threads/shots/1642-threads-media-drag-to-arrange-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Threads/shots/1642-threads-media-drag-to-arrange-interaction/video.mp4)

[Play recording](../../../library/by-app/Threads/shots/1642-threads-media-drag-to-arrange-interaction/video.mp4) · 2160 × 2160 · 5.83 s · [Image notes](../../images/537b7fb9df297754/DESIGN.md)

## Behavior

In the Threads composer, users can long-press and drag media cards to rearrange their order. Upon holding a card, it lifts with a subtle scale-up and shadow effect. As it is dragged horizontally, adjacent cards dynamically slide and shift out of the way using smooth spring physics to preview the new layout. Releasing the card snaps it into place with a satisfying settle.

Drag · Pull · Slide · Grow · Shrink · Card · Gallery · Long Press · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 77 | — | `#141414` `#3A3A39` `#19191A`
1 s | 61 | 26.0 | `#141414` `#272727` `#A0A699`
2 s | 61 | 37.1 | `#141414` `#282828` `#A3AC99`
3 s | 72 | 26.6 | `#141414` `#333333` `#181819`
4 s | 71 | 21.3 | `#141414` `#333333` `#EAF0DB`
5 s | 79 | 15.2 | `#141414` `#3C3B3A` `#1A1A1A`

Review 1–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Drag, Pull, Slide, Long Press
- **Patterns** · Gallery
- **Effects** · Grow, Shrink, Spring Physics
- **Elements** · Card

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Threads/shots/1642-threads-media-drag-to-arrange-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Threads/shots/1642-threads-media-drag-to-arrange-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#101111` `#2C2D2E` · 26% dark pixels · [Image notes](../../images/537b7fb9df297754/DESIGN.md)

