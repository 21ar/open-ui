[Open UI](../../../README.md) · [Browse clips](../../../browse/app-lights-out-7bbd0834.md) · [AI guide](../../../AI.md)

# Lights Out

<img src="../../../library/by-app/Lights%20Out/apps/G0rKUREXc-lights-out/image-0.png" width="82" alt="Reference">

460 × 460 · `#2EB2FE` `#1698F5` `#09AAFB` · 0% dark pixels · [Image notes](../../images/55e226eb539e5e30/DESIGN.md)

Lights Out is a race statistics app for motorsports fans. The map interaction uses a rotating and zooming globe carousel triggered by swipe gestures.

**OpenUI reference:** 2404453032

## Interaction vocabulary

1 distinct recordings · median clip length 19.40 s

3D (1) · Badge (1) · Bottom Sheet (1) · Card (1) · Carousel (1) · Draw (1) · Map (1) · Pan (1) · Spin (1) · Spring Physics (1)

## Input and response

- [Shots 1820973818](../../references/1820973818/DESIGN.md) · This interaction uses a horizontal swipe gesture to navigate between Formula 1 race locations on a 3D satellite globe.

## Patterns to study

### [Lights Out Swipe to Switch Race Map Interaction](../../references/1820973818/DESIGN.md)

[<img src="../../../library/by-app/Lights%20Out/shots/1572-lights-out-swipe-to-switch-race-map-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Lights%20Out/shots/1572-lights-out-swipe-to-switch-race-map-interaction/video.mp4)

This interaction uses a horizontal swipe gesture to navigate between Formula 1 race locations on a 3D satellite globe. As the user swipes the bottom card, the camera performs a coordinated zoom-out and rotation to the next destination before zooming back in. The transition feels physical and weighted, utilizing spring physics to snap the globe and the bottom sheet content into place. The map markers and flight-path-style arcs update dynamically, providing a high-end, immersive data visualization experience.

## Visual evidence

Frequently sampled colors across the clips include `#181A21` `#4F5643` `#1D2329` `#131415` `#3F4A46` `#5E5C44`. Median sampled brightness is 61/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## All examples

- [Shots 1820973818 · Lights Out Swipe to Switch Race Map Interaction](../../references/1820973818/DESIGN.md) · [Video](../../../library/by-app/Lights%20Out/shots/1572-lights-out-swipe-to-switch-race-map-interaction/video.mp4)
