[Open UI](../../../README.md) · [Browse clips](../../../browse/app-universe-3ea47af5.md) · [AI guide](../../../AI.md)

# Universe

<img src="../../../library/by-app/Universe/apps/UErk5PFVp-universe/image-0.png" width="82" alt="Reference">

460 × 460 · `#0044FF` `#FFFFFF` `#003EFF` · 76% dark pixels · [Image notes](../../images/236b1447e0a6621f/DESIGN.md)

Universe lets users build and edit websites directly from their mobile devices. The interface features spring physics for bottom sheets and minimalist fade transitions for loading screens.

**OpenUI reference:** 2027790191

## Interaction vocabulary

2 distinct recordings · median clip length 5.31 s

Icon (2) · Bottom Sheet (1) · Button (1) · Fade (1) · Intro (1) · Logo (1) · Quick Actions (1) · Reveal (1) · Scroll (1) · Sequence (1)

## Input and response

- [Shots 1552551360](../../references/1552551360/DESIGN.md) · Finally, the logo and text smoothly fade out entirely, transitioning the user into the main application interface.
- [Shots 1594607722](../../references/1594607722/DESIGN.md) · Tapping the plus button opens a grid of content blocks that can be scrolled smoothly.

## Patterns to study

### [Universe Add Blocks Sheet](../../references/1594607722/DESIGN.md)

[<img src="../../../library/by-app/Universe/shots/0423-universe-add-blocks-sheet/image-0.png" width="184" alt="Reference">](../../../library/by-app/Universe/shots/0423-universe-add-blocks-sheet/video.mp4)

This interaction demonstrates a highly responsive bottom sheet system. Tapping the plus button opens a grid of content blocks that can be scrolled smoothly. When dismissed, the sheet slides down elegantly to reveal a compact, pill-shaped floating menu with toggle options. Tapping the ellipsis button on this floating menu slides up a different bottom sheet containing page and site controls. The transitions utilize a snappy spring animation with subtle overshoot, ensuring the interface feels tactile and immediate.

### [Universe Splash](../../references/1552551360/DESIGN.md)

[<img src="../../../library/by-app/Universe/shots/0102-universe-splash/image-0.png" width="184" alt="Reference">](../../../library/by-app/Universe/shots/0102-universe-splash/video.mp4)

Upon app launch, the splash screen displays a blueprint-like grid background with a framed central logo. In a staggered sequence, the grid lines and the logo&#x27;s outer frame fade away first, leaving only the white brand mark on a solid blue canvas. Finally, the logo and text smoothly fade out entirely, transitioning the user into the main application interface.

## Visual evidence

Frequently sampled colors across the clips include `#FDFBFE` `#033CFA` `#2759F9` `#083FF9` `#013AFE` `#194BF4`. Median sampled brightness is 107/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## All examples

- [Shots 1594607722 · Universe Add Blocks Sheet](../../references/1594607722/DESIGN.md) · [Video](../../../library/by-app/Universe/shots/0423-universe-add-blocks-sheet/video.mp4)
- [Shots 1552551360 · Universe Splash](../../references/1552551360/DESIGN.md) · [Video](../../../library/by-app/Universe/shots/0102-universe-splash/video.mp4)
