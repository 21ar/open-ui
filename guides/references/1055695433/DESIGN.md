[Open UI](../../../README.md) · [Rooms](../../apps/rooms-3a28d6f0/DESIGN.md) · [Prompt](../../../browse/shots-39.md#entry-1055695433)

# Shots 1055695433 · Rooms Canvas Explore

[<img src="../../../library/by-app/Rooms/shots/0124-rooms-canvas-explore/image-0.png" width="260" alt="Reference">](../../../library/by-app/Rooms/shots/0124-rooms-canvas-explore/video.mp4)

[Play recording](../../../library/by-app/Rooms/shots/0124-rooms-canvas-explore/video.mp4) · 2000 × 2000 · 9.13 s · [Image notes](../../images/561481c04a18cfa7/DESIGN.md)

## Behavior

This interaction showcases a fluid transition between a high-level canvas map and a detailed single-item view. Users can pan and scroll through an infinite-feeling isometric grid of hexagonal rooms. Tapping a room triggers a smooth zoom-in transition: the selected room scales up and centers, while the surrounding grid fades and scales out of view. Simultaneously, contextual UI elements (like the room title, creator, and action buttons) slide and fade into place with a subtle stagger. Tapping the close button reverses this animation, shrinking the room back into its precise slot in the grid with perfect spatial continuity.

Slide · Pan · Zoom · Tap · Color · Map · Fade · Reveal · Scroll · 3D · Showcase · Card · Gallery · Grow · Shared Element · Shrink · Tabs

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 81 | — | `#09080A` `#6C5E5A` `#261D22`
2 s | 74 | 62.9 | `#2E2520` `#604D4A` `#110F0F`
4 s | 73 | 49.0 | `#302A26` `#5E4E4E` `#121110`
6 s | 141 | 84.4 | `#393169` `#97A2FC` `#837FD1`
8 s | 69 | 88.4 | `#332A26` `#080809` `#7F6D6E`

Review 6–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Pan, Tap, Scroll
- **Patterns** · 3D, Showcase, Gallery, Shared Element
- **Effects** · Zoom, Color, Fade, Reveal, Grow, Shrink
- **Elements** · Map, Card, Tabs

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Rooms/shots/0124-rooms-canvas-explore/image-0.png" width="100" alt="Reference">](../../../library/by-app/Rooms/shots/0124-rooms-canvas-explore/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#09080A` `#D2D1D2` · 24% dark pixels · [Image notes](../../images/561481c04a18cfa7/DESIGN.md)

