[Open UI](../../../README.md) · [Browse clips](../../../browse/app-gowalla-95ce55e1.md) · [AI guide](../../../AI.md)

# Gowalla

<img src="../../../library/by-app/Gowalla/apps/KOIUTrgxW-gowalla/image-0.png" width="82" alt="Reference">

460 × 460 · `#FF5B45` `#FFFFFF` `#EB533F` · 0% dark pixels · [Image notes](../../images/7d2140ab346fd523/DESIGN.md)

Gowalla is a social map and messenger for friends to share places and check in. The interactions use spring physics for sliding sheets and shape scaling for screen transitions.

**OpenUI reference:** 2500737448

## Interaction vocabulary

2 distinct recordings · median clip length 8.12 s

Icon (2) · Map (2) · Reveal (2) · Spring Physics (2) · Bottom Sheet (1) · Button (1) · Intro (1) · Logo (1) · Morph (1) · Scroll (1)

## Input and response

- [Shots 1251073157](../../references/1251073157/DESIGN.md) · When a user taps a map pin, a detailed bottom sheet slides up from the bottom of the screen with a responsive spring animation.

## Patterns to study

### [Gowalla Splash](../../references/1432854068/DESIGN.md)

[<img src="../../../library/by-app/Gowalla/shots/0250-gowalla-splash/image-0.png" width="184" alt="Reference">](../../../library/by-app/Gowalla/shots/0250-gowalla-splash/video.mp4)

The splash screen starts with a solid red background and a white &#x27;Go&#x27; logo. The logo performs a brief scale-down anticipation before scaling up and fading out. Simultaneously, the full-screen red background shrinks down with a springy, elastic bounce into a circular map marker, revealing the map interface underneath. This clever transition establishes spatial continuity by turning the splash background directly into a core UI element on the map.

### [Gowalla Pointers Map Sheet](../../references/1251073157/DESIGN.md)

[<img src="../../../library/by-app/Gowalla/shots/0252-gowalla-pointers-map-sheet/image-0.png" width="184" alt="Reference">](../../../library/by-app/Gowalla/shots/0252-gowalla-pointers-map-sheet/video.mp4)

When a user taps a map pin, a detailed bottom sheet slides up from the bottom of the screen with a responsive spring animation. The sheet displays location information, categories, and action buttons. Dragging or scrolling the sheet upwards expands it to full screen, smoothly revealing additional details like address, social handles, and website links with a subtle parallax-like reveal of the content.

## Visual evidence

Frequently sampled colors across the clips include `#FD3E2F` `#FE3F30` `#200706` `#E0382B` `#F49E97` `#F54335`. Median sampled brightness is 80/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## All examples

- [Shots 1251073157 · Gowalla Pointers Map Sheet](../../references/1251073157/DESIGN.md) · [Video](../../../library/by-app/Gowalla/shots/0252-gowalla-pointers-map-sheet/video.mp4)
- [Shots 1432854068 · Gowalla Splash](../../references/1432854068/DESIGN.md) · [Video](../../../library/by-app/Gowalla/shots/0250-gowalla-splash/video.mp4)
