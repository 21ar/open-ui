[Open UI](../../../README.md) · [Browse clips](../../../browse/app-apple-games-589966a8.md) · [AI guide](../../../AI.md)

# Apple Games

<img src="../../../library/by-app/Apple%20Games/apps/H0pWsgtwH-apple-games/image-0.png" width="82" alt="Reference">

460 × 460 · `#FD192E` `#FE2F34` `#FE4B3C` · 39% dark pixels · [Image notes](../../images/c4bdd0d78ac6da87/DESIGN.md)

Apple Games is a gaming companion app for finding titles, checking events, and connecting with players. The header carousel relies on horizontal swipe navigation and spring animations.

**OpenUI reference:** 2445973034

## Interaction vocabulary

1 distinct recordings · median clip length 8.87 s

Apple (1) · Avatar (1) · Button (1) · Card (1) · Carousel (1) · Color (1) · Drag (1) · Fade (1) · Featured (1) · Flick (1)

## Input and response

- [Shots 1529425763](../../references/1529425763/DESIGN.md) · A featured header carousel in Apple Games transitions smoothly across cards via horizontal swipe gestures.

## Patterns to study

### [Apple Games Header Carousel Swipe Interaction](../../references/1529425763/DESIGN.md)

[<img src="../../../library/by-app/Apple%20Games/shots/1596-apple-games-header-carousel-swipe-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Apple%20Games/shots/1596-apple-games-header-carousel-swipe-interaction/video.mp4)

A featured header carousel in Apple Games transitions smoothly across cards via horizontal swipe gestures. As each card is dragged and snaps into position, the background ambient glow dynamically shifts to complement the dominant colors of the active artwork. Accompanying pagination dots track and smoothly highlight the active slide index with snappy spring physics.

## Visual evidence

Frequently sampled colors across the clips include `#080203` `#765A5B` `#180407` `#170303` `#090102` `#230609`. Median sampled brightness is 47/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.

## All examples

- [Shots 1529425763 · Apple Games Header Carousel Swipe Interaction](../../references/1529425763/DESIGN.md) · [Video](../../../library/by-app/Apple%20Games/shots/1596-apple-games-header-carousel-swipe-interaction/video.mp4)
