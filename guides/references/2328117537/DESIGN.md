[Open UI](../../../README.md) · [Browse clips](../../../browse/app-qatar-airways-ecd28592.md) · [AI guide](../../../AI.md)

# Qatar Airways

<img src="../../../library/by-app/Qatar%20Airways/apps/M5UBcnJhT-qatar-airways/image-0.png" width="82" alt="Reference">

460 × 460 · `#63003D` `#DBDBDC` `#EFF0F0` · 40% dark pixels · [Image notes](../../images/19d279fed19940cd/DESIGN.md)

Qatar Airways is a travel app for airline passengers and loyalty club members. The interface features a vertical feed with horizontal card carousels that snap into place as you scroll.

**OpenUI reference:** 2328117537

## Interaction vocabulary

1 distinct recordings · median clip length 13.92 s

Card (1) · Carousel (1) · Fade (1) · Gallery (1) · Scroll (1) · Showcase (1) · Slide (1) · Swipe (1)

## Input and response

- [Shots 1076046791](../../references/1076046791/DESIGN.md) · The Qatar Airways home screen utilizes a vertical scroll layout containing distinct content sections.

## Patterns to study

### [Qatar Airways Home Cards Section](../../references/1076046791/DESIGN.md)

[<img src="../../../library/by-app/Qatar%20Airways/shots/0131-qatar-airways-home-cards-section/image-0.png" width="184" alt="Reference">](../../../library/by-app/Qatar%20Airways/shots/0131-qatar-airways-home-cards-section/video.mp4)

The Qatar Airways home screen utilizes a vertical scroll layout containing distinct content sections. Many of these sections feature horizontal card carousels (such as &#x27;Travel from Bengaluru&#x27; and &#x27;Visit Qatar&#x27;). When swiped horizontally, the cards slide smoothly and snap cleanly into place, ensuring the active card is always fully framed. The vertical scroll remains fluid and responsive, creating a structured, multi-directional browsing experience.

## Visual evidence

Frequently sampled colors across the clips include `#FDFBFE` `#4A575B` `#8AA4C3` `#6F4535` `#D8976C` `#281E26`. Median sampled brightness is 168/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## All examples

- [Shots 1076046791 · Qatar Airways Home Cards Section](../../references/1076046791/DESIGN.md) · [Video](../../../library/by-app/Qatar%20Airways/shots/0131-qatar-airways-home-cards-section/video.mp4)
