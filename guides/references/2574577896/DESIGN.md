[Open UI](../../../README.md) · [Browse clips](../../../browse/app-trackables-836a09ee.md) · [AI guide](../../../AI.md)

# Trackables

<img src="../../../library/by-app/Trackables/apps/w7ByZdPMl-trackables/image-0.jpg" width="82" alt="Reference">

400 × 400 · `#F6F4F5` `#F7D7E7` `#FA328F` · 10% dark pixels · [Image notes](../../images/69764a8e10dbdfac/DESIGN.md)

Trackables is a health monitor that gathers activity, sleep, and heart data from your phone and wearables into one view. The app relies on shared-element transitions across its layout. Tapping any metric card on the main dashboard directly morphs the element into a detailed full-screen chart.

**OpenUI reference:** 2574577896

## Interaction vocabulary

1 distinct recordings · median clip length 7.05 s

Card (1) · Graph (1) · Grow (1) · Morph (1) · Progress (1) · Shared Element (1) · Shrink (1) · Spring Physics (1) · Stats (1) · Tap (1)

## Input and response

- [Shots 1925098757](../../references/1925098757/DESIGN.md) · From a dark-mode health dashboard grid, tapping any metric card smoothly expands its container bounds and corner radius to fill the screen as a detailed view.

## Patterns to study

### [Trackables Card Morph to Screen Interaction](../../references/1925098757/DESIGN.md)

[<img src="../../../library/by-app/Trackables/shots/2068-trackables-card-morph-to-screen-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Trackables/shots/2068-trackables-card-morph-to-screen-interaction/video.mp4)

From a dark-mode health dashboard grid, tapping any metric card smoothly expands its container bounds and corner radius to fill the screen as a detailed view. Elements such as charts, icons, and hero metrics smoothly crossfade and reposition from their preview positions to their full-screen layouts. Tapping the back button reverses the animation, shrinking the full screen gracefully back into its respective card position in the grid with fluid spring physics.

## Visual evidence

Frequently sampled colors across the clips include `#121321` `#959AA1` `#643565` `#0C0E17` `#6A7882` `#1B1232`. Median sampled brightness is 74/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## All examples

- [Shots 1925098757 · Trackables Card Morph to Screen Interaction](../../references/1925098757/DESIGN.md) · [Video](../../../library/by-app/Trackables/shots/2068-trackables-card-morph-to-screen-interaction/video.mp4)
