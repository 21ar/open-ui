[Open UI](../../../README.md) · [Browse clips](../../../browse/app-flipboard-3b713b2b.md) · [AI guide](../../../AI.md)

# Flipboard

<img src="../../../library/by-app/Flipboard/apps/b0TvQmbQr-flipboard/image-0.png" width="82" alt="Reference">

460 × 460 · `#F52828` `#FFFFFF` · 76% dark pixels · [Image notes](../../images/224305163ed26115/DESIGN.md)

Flipboard brings together news stories and custom content feeds from publishers and creators. Its interface features a tactile 3D page-flip transition and sequential loading animations.

**OpenUI reference:** 2056087073

## Interaction vocabulary

2 distinct recordings · median clip length 7.72 s

Card (2) · 3D (1) · Drag (1) · Fade (1) · Flip (1) · Loading (1) · Reveal (1) · Scroll (1) · Scrub (1) · Sequence (1)

## Input and response

- [Shots 1705084623](../../references/1705084623/DESIGN.md) · When the user drags upwards from the bottom of the screen, the current article card begins to fold and lift in three-dimensional space, revealing the next page underneath.

## Patterns to study

### [Flipboard Splash Loading Feed Animation](../../references/1787384067/DESIGN.md)

[<img src="../../../library/by-app/Flipboard/shots/1044-flipboard-splash-loading-feed-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Flipboard/shots/1044-flipboard-splash-loading-feed-animation/video.mp4)

The loading screen begins with a dark background and a static message. In the bottom-left corner, a sequence of interest hashtags fades in and out one by one, simulating personalization. The final hashtag, &#x27;#FOR YOU&#x27;, transitions smoothly into the &#x27;FOR YOU&#x27; tab header of the main interface. As this happens, the background shifts to light, and the remaining tab bar items along with the content cards slide up and fade in from the bottom, creating a seamless transition from loading to the active feed.

### [Flipboard Page Flip Interaction](../../references/1705084623/DESIGN.md)

[<img src="../../../library/by-app/Flipboard/shots/1060-flipboard-page-flip-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Flipboard/shots/1060-flipboard-page-flip-interaction/video.mp4)

The interaction demonstrates Flipboard&#x27;s signature 3D page-flip transition. When the user drags upwards from the bottom of the screen, the current article card begins to fold and lift in three-dimensional space, revealing the next page underneath. The transition is directly tied to the user&#x27;s gesture, allowing them to scrub the page back and forth. A realistic shadow gradient deepens along the fold crease to enhance the sense of depth. Upon release, the page smoothly snaps forward to complete the turn, using spring physics to settle into place.

## Visual evidence

Frequently sampled colors across the clips include `#141216` `#FDFBFE` `#0F1026` `#131316` `#787679` `#858387`. Median sampled brightness is 57/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.

## All examples

- [Shots 1705084623 · Flipboard Page Flip Interaction](../../references/1705084623/DESIGN.md) · [Video](../../../library/by-app/Flipboard/shots/1060-flipboard-page-flip-interaction/video.mp4)
- [Shots 1787384067 · Flipboard Splash Loading Feed Animation](../../references/1787384067/DESIGN.md) · [Video](../../../library/by-app/Flipboard/shots/1044-flipboard-splash-loading-feed-animation/video.mp4)
