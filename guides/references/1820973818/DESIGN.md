[Open UI](../../../README.md) · [Lights Out](../../apps/lights-out-7bbd0834/DESIGN.md) · [Prompt](../../../browse/shots-36.md#entry-1820973818)

# Shots 1820973818 · Lights Out Swipe to Switch Race Map Interaction

[<img src="../../../library/by-app/Lights%20Out/shots/1572-lights-out-swipe-to-switch-race-map-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Lights%20Out/shots/1572-lights-out-swipe-to-switch-race-map-interaction/video.mp4)

[Play recording](../../../library/by-app/Lights%20Out/shots/1572-lights-out-swipe-to-switch-race-map-interaction/video.mp4) · 2160 × 2160 · 19.40 s · [Image notes](../../images/523d529586c2d193/DESIGN.md)

## Behavior

This interaction uses a horizontal swipe gesture to navigate between Formula 1 race locations on a 3D satellite globe. As the user swipes the bottom card, the camera performs a coordinated zoom-out and rotation to the next destination before zooming back in. The transition feels physical and weighted, utilizing spring physics to snap the globe and the bottom sheet content into place. The map markers and flight-path-style arcs update dynamically, providing a high-end, immersive data visualization experience.

Swipe · Map · 3D · Bottom Sheet · Card · Zoom · Spin · Spring Physics · Carousel · Draw · Pan · Text · Badge

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 49 | — | `#181A21` `#4F5643` `#1D2329`
8 s | 61 | 26.2 | `#131415` `#3F4A46` `#5E5C44`
16 s | 64 | 12.9 | `#243848` `#404C44` `#5F5D45`

Review 0–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Pan
- **Patterns** · 3D, Carousel
- **Effects** · Zoom, Spin, Spring Physics, Draw
- **Elements** · Map, Bottom Sheet, Card, Text, Badge

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Lights%20Out/shots/1572-lights-out-swipe-to-switch-race-map-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Lights%20Out/shots/1572-lights-out-swipe-to-switch-race-map-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0C0C0E` `#2A2C2E` · 32% dark pixels · [Image notes](../../images/523d529586c2d193/DESIGN.md)

