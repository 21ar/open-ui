[Open UI](../../../README.md) · [Browse clips](../../../browse/app-picky-d4444b55.md) · [AI guide](../../../AI.md)

# Picky

<img src="../../../library/by-app/Picky/apps/LrEP3fmBi-picky/image-0.jpg" width="82" alt="Reference">

400 × 400 · `#F4F8F9` `#DBE8EC` `#687175` · 5% dark pixels · [Image notes](../../images/2d684011de510254/DESIGN.md)

Picky is a photo and video app that helps users organize their media. The interface features a card shuffling loading animation with polaroid style photos and 3D metallic tab icons that spin on tap.

**OpenUI reference:** 2809697476

## Interaction vocabulary

2 distinct recordings · median clip length 10.88 s

Loading (2) · Skeuomorphic (2) · Spring Physics (2) · 3D (1) · Button (1) · Card (1) · Card Stack (1) · Icon (1) · Illustration (1) · Reveal (1)

## Input and response

- [Shots 1888917455](../../references/1888917455/DESIGN.md) · When a user taps a tab, the corresponding icon performs a snappy 360-degree spin on its vertical axis.

## Patterns to study

### [Picky Card Scan Sort Interaction](../../references/1953047686/DESIGN.md)

[<img src="../../../library/by-app/Picky/shots/2003-picky-card-scan-sort-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Picky/shots/2003-picky-card-scan-sort-interaction/video.mp4)

The interaction begins with two polaroid-style cards sliding in from the left and right edges of the screen to meet in the center. Once centered, the cards enter a continuous shuffling loop where the front card slides out to the side and tucks behind the back card, creating a sorting or scanning effect. Below the cards, the text Reading vibes... features a subtle pulsing animation on the trailing ellipsis. The overall motion uses spring physics to create a tactile, physical feel against a soft cloud background.

### [Picky 3D Button Spin Interaction](../../references/1888917455/DESIGN.md)

[<img src="../../../library/by-app/Picky/shots/2002-picky-3d-button-spin-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Picky/shots/2002-picky-3d-button-spin-interaction/video.mp4)

In this skeuomorphic navigation interaction, the bottom tab bar features three-dimensional metallic icons. When a user taps a tab, the corresponding icon performs a snappy 360-degree spin on its vertical axis. Simultaneously, the main content area transitions by fading into a skeleton screen masked by a soft cloud texture before revealing the new view. The combination of tactile 3D motion and smooth content transitions creates a playful yet premium feel.

## Visual evidence

Frequently sampled colors across the clips include `#FDFDFD` `#E5ECED` `#F2F6F5` `#F4F7F7` `#967787` `#EAEEEF`. Median sampled brightness is 234/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## All examples

- [Shots 1953047686 · Picky Card Scan Sort Interaction](../../references/1953047686/DESIGN.md) · [Video](../../../library/by-app/Picky/shots/2003-picky-card-scan-sort-interaction/video.mp4)
- [Shots 1888917455 · Picky 3D Button Spin Interaction](../../references/1888917455/DESIGN.md) · [Video](../../../library/by-app/Picky/shots/2002-picky-3d-button-spin-interaction/video.mp4)
