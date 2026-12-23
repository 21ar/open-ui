[Open UI](../../../README.md) · [Browse clips](../../../browse/app-cmra-90c240e6.md) · [AI guide](../../../AI.md)

# CMRA

<img src="../../../library/by-app/CMRA/apps/QWcLAEZNM-cmra/image-0.jpg" width="82" alt="Reference">

512 × 512 · `#2F2F2F` `#505050` `#CCCCCC` · 68% dark pixels · [Image notes](../../images/34f74fc210716877/DESIGN.md)

CMRA is a photo and video app that offers a simple camera interface with manual controls for enthusiasts. The app features a 3D flipping app icon animation inside an onboarding bottom sheet modal.

**OpenUI reference:** 2175070513

## Interaction vocabulary

1 distinct recordings · median clip length 1.63 s

3D (1) · Bottom Sheet (1) · Flip (1) · Icon (1) · Logo (1) · Onboarding (1) · Spring Physics (1)

## Patterns to study

### [CMRA Bottom Sheet Logo Variant Flip Interaction](../../references/1376132590/DESIGN.md)

[<img src="../../../library/by-app/CMRA/shots/2185-cmra-bottom-sheet-logo-variant-flip-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/CMRA/shots/2185-cmra-bottom-sheet-logo-variant-flip-interaction/video.mp4)

At the top of an onboarding bottom sheet, the central app icon performs a snappy 3D horizontal flip. During the 180-degree y-axis rotation, the element transitions from a vibrant blue camera badge to a bright yellow brand logo badge.

## Visual evidence

Frequently sampled colors across the clips include `#181818` `#030303` `#191919` `#040404` `#040303` `#44413D`. Median sampled brightness is 42/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## All examples

- [Shots 1376132590 · CMRA Bottom Sheet Logo Variant Flip Interaction](../../references/1376132590/DESIGN.md) · [Video](../../../library/by-app/CMRA/shots/2185-cmra-bottom-sheet-logo-variant-flip-interaction/video.mp4)
