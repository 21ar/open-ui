[Open UI](../../../README.md) · [Browse clips](../../../browse/app-goat-a54d16be.md) · [AI guide](../../../AI.md)

# GOAT

<img src="../../../library/by-app/GOAT/apps/WwOJ9626U-goat/image-0.png" width="82" alt="Reference">

460 × 460 · `#000000` `#FEFEFE` `#4E4E4E` · 99% dark pixels · [Image notes](../../images/b717f2148681eae9/DESIGN.md)

GOAT is a shopping platform for sneakers, apparel, and accessories from global brands. The interactions feature a curved tab bar that rotates along a circular path as users swipe between pages.

**OpenUI reference:** 2179545900

## Interaction vocabulary

1 distinct recordings · median clip length 8.98 s

Carousel (1) · Featured (1) · Orbit (1) · Showcase (1) · Slide (1) · Swipe (1) · Tabs (1) · Text (1)

## Input and response

- [Shots 1754656754](../../references/1754656754/DESIGN.md) · As the user drags, the tab text rotates and slides along this curved path, mimicking a physical dial or wheel.

## Patterns to study

### [GOAT Top Tabs Swipe Interaction](../../references/1754656754/DESIGN.md)

[<img src="../../../library/by-app/GOAT/shots/1573-goat-top-tabs-swipe-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/GOAT/shots/1573-goat-top-tabs-swipe-interaction/video.mp4)

In the GOAT app, the top navigation tabs are arranged along a circular arc. Swiping horizontally anywhere on the screen transitions between different editorial and product feeds. As the user drags, the tab text rotates and slides along this curved path, mimicking a physical dial or wheel. The main content cards slide in and out of frame horizontally with a slight parallax effect. Once the swipe gesture is released, the interface snaps cleanly into the next state with a subtle spring settling effect.

## Visual evidence

Frequently sampled colors across the clips include `#FDFBFE` `#191817` `#F2EFF2` `#1A1817` `#F3F0F3` `#181615`. Median sampled brightness is 153/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## All examples

- [Shots 1754656754 · GOAT Top Tabs Swipe Interaction](../../references/1754656754/DESIGN.md) · [Video](../../../library/by-app/GOAT/shots/1573-goat-top-tabs-swipe-interaction/video.mp4)
