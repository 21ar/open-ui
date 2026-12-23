[Open UI](../../../README.md) · [Gowalla](../../apps/gowalla-95ce55e1/DESIGN.md) · [Prompt](../../../browse/shots-43.md#entry-1251073157)

# Shots 1251073157 · Gowalla Pointers Map Sheet

[<img src="../../../library/by-app/Gowalla/shots/0252-gowalla-pointers-map-sheet/image-0.png" width="260" alt="Reference">](../../../library/by-app/Gowalla/shots/0252-gowalla-pointers-map-sheet/video.mp4)

[Play recording](../../../library/by-app/Gowalla/shots/0252-gowalla-pointers-map-sheet/video.mp4) · 2000 × 2000 · 15.25 s · [Image notes](../../images/4ea3def9faf1c32f/DESIGN.md)

## Behavior

When a user taps a map pin, a detailed bottom sheet slides up from the bottom of the screen with a responsive spring animation. The sheet displays location information, categories, and action buttons. Dragging or scrolling the sheet upwards expands it to full screen, smoothly revealing additional details like address, social handles, and website links with a subtle parallax-like reveal of the content.

Map · Bottom Sheet · Tap · Slide · Scroll · Reveal · Button · Icon · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 73 | — | `#455878` `#293040` `#3A455F`
4 s | 80 | 18.9 | `#37485E` `#434F65` `#6D7787`
8 s | 74 | 18.0 | `#3A4259` `#2B3A4D` `#454B60`
12 s | 47 | 40.5 | `#020103` `#39445A` `#404E65`

Review 8–12 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide, Scroll
- **Effects** · Reveal, Spring Physics
- **Elements** · Map, Bottom Sheet, Button, Icon

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.

## Image references

[<img src="../../../library/by-app/Gowalla/shots/0252-gowalla-pointers-map-sheet/image-0.png" width="100" alt="Reference">](../../../library/by-app/Gowalla/shots/0252-gowalla-pointers-map-sheet/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#445676` `#394E6C` · 32% dark pixels · [Image notes](../../images/4ea3def9faf1c32f/DESIGN.md)

