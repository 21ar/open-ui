[Open UI](../../../README.md) · [Browse clips](../../../browse/app-rooms-3a28d6f0.md) · [AI guide](../../../AI.md)

# Rooms

<img src="../../../library/by-app/Rooms/apps/jesejUAS_-rooms/image-0.png" width="82" alt="Reference">

460 × 460 · `#1339C9` `#1D43D3` `#2D53E3` · 84% dark pixels · [Image notes](../../images/660ec5e8de548886/DESIGN.md)

Rooms is a 3D creation tool and game platform for builders and cozy gamers. The interface uses perspective zoom transitions to switch between an isometric grid and individual spaces.

**OpenUI reference:** 2692156012

## Interaction vocabulary

1 distinct recordings · median clip length 9.13 s

3D (1) · Card (1) · Color (1) · Fade (1) · Gallery (1) · Grow (1) · Map (1) · Pan (1) · Reveal (1) · Scroll (1)

## Input and response

- [Shots 1055695433](../../references/1055695433/DESIGN.md) · Users can pan and scroll through an infinite-feeling isometric grid of hexagonal rooms.

## Patterns to study

### [Rooms Canvas Explore](../../references/1055695433/DESIGN.md)

[<img src="../../../library/by-app/Rooms/shots/0124-rooms-canvas-explore/image-0.png" width="184" alt="Reference">](../../../library/by-app/Rooms/shots/0124-rooms-canvas-explore/video.mp4)

This interaction showcases a fluid transition between a high-level canvas map and a detailed single-item view. Users can pan and scroll through an infinite-feeling isometric grid of hexagonal rooms. Tapping a room triggers a smooth zoom-in transition: the selected room scales up and centers, while the surrounding grid fades and scales out of view. Simultaneously, contextual UI elements (like the room title, creator, and action buttons) slide and fade into place with a subtle stagger. Tapping the close button reverses this animation, shrinking the room back into its precise slot in the grid with perfect spatial continuity.

## Visual evidence

Frequently sampled colors across the clips include `#09080A` `#6C5E5A` `#261D22` `#2E2520` `#604D4A` `#110F0F`. Median sampled brightness is 74/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## All examples

- [Shots 1055695433 · Rooms Canvas Explore](../../references/1055695433/DESIGN.md) · [Video](../../../library/by-app/Rooms/shots/0124-rooms-canvas-explore/video.mp4)
