[Open UI](../../../README.md) · [Browse clips](../../../browse/app-jiohotstar-60a2e001.md) · [AI guide](../../../AI.md)

# JioHotstar

<img src="../../../library/by-app/JioHotstar/apps/dTIcyF_8k-jiohotstar/image-0.jpg" width="82" alt="Reference">

400 × 400 · `#0490FE` `#F6F6F5` `#504FF8` · 66% dark pixels · [Image notes](../../images/275528bdbcc7d8cb/DESIGN.md)

JioHotstar streams live sports, movies, and TV shows for entertainment fans. Its screens use morphing filter pills and horizontal card scaling.

**OpenUI reference:** 2860184093

## Interaction vocabulary

3 distinct recordings · median clip length 6.13 s

Fade (3) · Button (2) · Card (2) · Carousel (2) · Reveal (2) · Badge (1) · Blur (1) · Color (1) · Featured (1) · Gallery (1)

## Input and response

- [Shots 1664650584](../../references/1664650584/DESIGN.md) · During the swipe, cards smoothly slide, scale, and crossfade, snapping perfectly into place with a polished, fluid motion that emphasizes the selected content.
- [Shots 1060482617](../../references/1060482617/DESIGN.md) · This interaction showcases a floating bottom filter tab that adapts dynamically to user selections.

## Patterns to study

### [JioHotstar Top Carousel Cards Scroll Interaction](../../references/1664650584/DESIGN.md)

[<img src="../../../library/by-app/JioHotstar/shots/1910-jiohotstar-top-carousel-cards-scroll-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/JioHotstar/shots/1910-jiohotstar-top-carousel-cards-scroll-interaction/video.mp4)

This interaction showcases a top featured carousel on a media streaming app. Swiping horizontally transitions between movie and show cards. The active card is centered, fully opaque, and scaled up, while the adjacent cards are scaled down, partially visible, and dimmed. During the swipe, cards smoothly slide, scale, and crossfade, snapping perfectly into place with a polished, fluid motion that emphasizes the selected content.

### [Hotstar Splash](../../references/1795211849/DESIGN.md)

[<img src="../../../library/by-app/JioHotstar/shots/0072-hotstar-splash/image-0.png" width="184" alt="Reference">](../../../library/by-app/JioHotstar/shots/0072-hotstar-splash/video.mp4)

Upon launching the app, a dark screen is illuminated by a vibrant teal light orb that sweeps horizontally from left to right. This glowing sweep acts as a mask, revealing the Disney+ logo outline. As the light finishes its sweep, the full &#x27;Disney+ hotstar&#x27; logo fades into a solid white, while the background transitions from near-black to a rich, deep teal gradient, creating a premium and cinematic entrance.

### [JioHotstar Bottom Filter Tab Interaction](../../references/1060482617/DESIGN.md)

[<img src="../../../library/by-app/JioHotstar/shots/1911-jiohotstar-bottom-filter-tab-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/JioHotstar/shots/1911-jiohotstar-bottom-filter-tab-interaction/video.mp4)

This interaction showcases a floating bottom filter tab that adapts dynamically to user selections. When a filter like &#x27;Movies&#x27; or &#x27;TV&#x27; is selected, the pill-shaped button morphs, expanding horizontally with a springy ease to reveal the filter name alongside a close button. When multiple filters are active, they sit side-by-side within the expanded pill. Clearing a filter triggers a smooth contraction of the pill back into its default state, accompanied by a crossfade and slide transition of the content grid above it.

## Visual evidence

Frequently sampled colors across the clips include `#0D1012` `#0F1013` `#34354C` `#1A1820` `#01141F` `#061721`. Median sampled brightness is 54/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.

## All examples

- [Shots 1060482617 · JioHotstar Bottom Filter Tab Interaction](../../references/1060482617/DESIGN.md) · [Video](../../../library/by-app/JioHotstar/shots/1911-jiohotstar-bottom-filter-tab-interaction/video.mp4)
- [Shots 1664650584 · JioHotstar Top Carousel Cards Scroll Interaction](../../references/1664650584/DESIGN.md) · [Video](../../../library/by-app/JioHotstar/shots/1910-jiohotstar-top-carousel-cards-scroll-interaction/video.mp4)
- [Shots 1795211849 · Hotstar Splash](../../references/1795211849/DESIGN.md) · [Video](../../../library/by-app/JioHotstar/shots/0072-hotstar-splash/video.mp4)
