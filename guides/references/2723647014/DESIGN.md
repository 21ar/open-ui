[Open UI](../../../README.md) · [Browse clips](../../../browse/app-h-m-61e49403.md) · [AI guide](../../../AI.md)

# H&amp;M

<img src="../../../library/by-app/H%26M/apps/b9uvl9X1C-h-m/image-0.jpg" width="82" alt="Reference">

400 × 400 · `#FAF9F8` `#E40010` `#D8040F` · 10% dark pixels · [Image notes](../../images/e28b8a2441d6eb44/DESIGN.md)

H&amp;M is a retail app for browsing and purchasing clothing, home decor, and beauty items. The main showcase uses vertical swipe paging, where full-screen editorial cards snap into place. As each card moves, category headers shift to display the active section.

**OpenUI reference:** 2723647014

## Interaction vocabulary

1 distinct recordings · median clip length 11.97 s

Card (1) · Carousel (1) · Featured (1) · Gallery (1) · Reveal (1) · Scroll (1) · Showcase (1) · Slide (1) · Slider (1) · Swipe (1)

## Input and response

- [Shots 1183965233](../../references/1183965233/DESIGN.md) · The interaction uses a vertical swipe gesture to page through a series of full-bleed media cards featuring images and videos.

## Patterns to study

### [H&amp;M Header Swipe Interaction](../../references/1183965233/DESIGN.md)

[<img src="../../../library/by-app/H%26M/shots/1863-h-m-header-swipe-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/H%26M/shots/1863-h-m-header-swipe-interaction/video.mp4)

The interaction uses a vertical swipe gesture to page through a series of full-bleed media cards featuring images and videos. As the user scrolls, the interface snaps to each card. A key detail is the top-left category label (e.g., BABY, HOME, BEAUTY), which transitions with a subtle fade and slide effect to update the context as the content changes. The bottom navigation bar remains fixed, while the main content area acts as an editorial showcase.

## Visual evidence

Frequently sampled colors across the clips include `#9EA3A2` `#8C918F` `#939592` `#161316` `#2C2425` `#4A4342`. Median sampled brightness is 155/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.

## All examples

- [Shots 1183965233 · H&amp;M Header Swipe Interaction](../../references/1183965233/DESIGN.md) · [Video](../../../library/by-app/H%26M/shots/1863-h-m-header-swipe-interaction/video.mp4)
