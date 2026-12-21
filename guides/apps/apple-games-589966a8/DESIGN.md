[Open UI](../../../README.md) · [Browse clips](../../../browse/app-apple-games-589966a8.md) · [AI guide](../../../AI.md)

# Apple Games

<img src="../../../library/by-app/Apple%20Games/apps/H0pWsgtwH-apple-games/image-0.png" width="82" alt="Reference">

460 × 460 · `#FD192E` `#FE2F34` `#FE4B3C` · 39% dark pixels · [Image notes](../../images/c4bdd0d78ac6da87/DESIGN.md)

Apple Games is a gaming companion app for finding titles, checking events, and connecting with players. The header carousel relies on horizontal swipe navigation and spring animations.

## Interaction vocabulary

2 distinct recordings · median clip length 7.97 s

Apple (2) · Avatar (2) · Button (2) · Card (2) · Carousel (2) · Color (2) · Drag (2) · Fade (2) · Featured (2) · Flick (2)

## Input and response

- [Snippets 086](../../snippets/086/DESIGN.md) · A short swipe springs back, and the last page wraps round to the first.
- [Shots 1596](../../shots/1596/DESIGN.md) · A featured header carousel in Apple Games transitions smoothly across cards via horizontal swipe gestures.

## Patterns to study

### [Feature Carousel Page Swipe Interaction](../../snippets/086/DESIGN.md)

[<img src="../../../library/by-app/Apple%20Games/snippets/086-feature-carousel-page-swipe-interaction/image-1.png" width="184" alt="Reference">](../../../library/by-app/Apple%20Games/snippets/086-feature-carousel-page-swipe-interaction/video.mp4)

A tall feature fills the screen with a coloured backdrop, a large illustration, a caption with a title and a soft round label near the bottom, and a row of eight dots. Swiping moves the whole page sideways, its colour, artwork and text together, with a sharp seam between it and the next one. The page settles softly without bouncing, and only then does the long dot slide over to the new position. A short swipe springs back, and the last page wraps round to the first. Swipe the feature left or right to change the page.

### [Apple Games Header Carousel Swipe Interaction](../../shots/1596/DESIGN.md)

[<img src="../../../library/by-app/Apple%20Games/shots/1596-apple-games-header-carousel-swipe-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Apple%20Games/shots/1596-apple-games-header-carousel-swipe-interaction/video.mp4)

A featured header carousel in Apple Games transitions smoothly across cards via horizontal swipe gestures. As each card is dragged and snaps into position, the background ambient glow dynamically shifts to complement the dominant colors of the active artwork. Accompanying pagination dots track and smoothly highlight the active slide index with snappy spring physics.

## Visual evidence

Frequently sampled colors across the clips include `#000000` `#41030B` `#4B050E` `#4C050E` `#4B050D` `#3A424B`. Median sampled brightness is 45/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.

## All examples

- [Shots 1596 · Apple Games Header Carousel Swipe Interaction](../../shots/1596/DESIGN.md) · [Video](../../../library/by-app/Apple%20Games/shots/1596-apple-games-header-carousel-swipe-interaction/video.mp4)
- [Snippets 086 · Feature Carousel Page Swipe Interaction](../../snippets/086/DESIGN.md) · [Video](../../../library/by-app/Apple%20Games/snippets/086-feature-carousel-page-swipe-interaction/video.mp4)
