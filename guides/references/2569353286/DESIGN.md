[Open UI](../../../README.md) · [Browse clips](../../../browse/app-zomato-10667b92.md) · [AI guide](../../../AI.md)

# Zomato

<img src="../../../library/by-app/Zomato/apps/xJ3Sjyt24-zomato/image-0.png" width="82" alt="Reference">

460 × 460 · `#FF3044` `#FFFFFF` `#FF2A3E` · 90% dark pixels · [Image notes](../../images/24986275789d98d5/DESIGN.md)

Zomato is a food delivery app for ordering meals and discovering local restaurants. Playful micro-animations appear across everyday actions, from tossing mascots on pull-to-refresh to cycling delivery riders in status bars. Onboarding and empty states also feature motion, including interactive mini-games and sliding card carousels with spring transitions.

**OpenUI reference:** 2569353286

## Interaction vocabulary

12 distinct recordings · median clip length 3.11 s

Illustration (8) · Slide (6) · Spring Physics (6) · Bounce (5) · Card (5) · Button (4) · Fade (4) · Grow (4) · Icon (4) · Onboarding (4)

## Input and response

- [Shots 1345970641](../../references/1345970641/DESIGN.md) · The particles quickly disperse, scaling down and fading away, providing a delightful micro-interaction that reinforces a successful cart update without disrupting the user experience.
- [Shots 1961183046](../../references/1961183046/DESIGN.md) · When the user pulls down on the home feed, a cute tomato mascot is revealed in the pull-to-refresh area.
- [Shots 1934107458](../../references/1934107458/DESIGN.md) · Tapping an image expands it to a larger preview, smoothly hiding the top category tabs.
- [Shots 1935176376](../../references/1935176376/DESIGN.md) · These custom animations trigger instantly upon tapping, providing clear visual feedback and a sense of brand personality.

## Patterns to study

### [Zomato For You Toggle Animation](../../references/1911062095/DESIGN.md)

[<img src="../../../library/by-app/Zomato/shots/1414-zomato-for-you-toggle-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Zomato/shots/1414-zomato-for-you-toggle-animation/video.mp4)

This interaction introduces a personalized matching feature. A For You badge slides and scales into the header with a springy bounce. Simultaneously, the rating badges on the restaurant cards below perform a ticker-style counter animation, increasing or adjusting their values to reflect a perfect match. The cards themselves exhibit a subtle scale-up and spring effect as the ratings update, creating a cohesive sense of data being recalculated in real-time to delight the user.

### [Zomato 2025 Splash](../../references/1247708814/DESIGN.md)

[<img src="../../../library/by-app/Zomato/shots/1026-zomato-2025-splash/image-0.png" width="184" alt="Reference">](../../../library/by-app/Zomato/shots/1026-zomato-2025-splash/video.mp4)

Upon launching the app, the splash screen initiates a playful sequence. A cute tomato mascot at the top waves its hand with a subtle wiggle. Simultaneously, stylized outline numbers representing the year &#x27;2025&#x27; animate into place: the &#x27;20&#x27; is static while the &#x27;25&#x27; slides up from the bottom, settling with a springy bounce. In the background, minimalist white firework bursts expand and fade, adding a celebratory feel to the New Year themed intro.

### [Zomato Image Preview Slider](../../references/1934107458/DESIGN.md)

[<img src="../../../library/by-app/Zomato/shots/0614-zomato-image-preview-slider/image-0.png" width="184" alt="Reference">](../../../library/by-app/Zomato/shots/0614-zomato-image-preview-slider/video.mp4)

This interaction showcases Zomato&#x27;s image previewer. Tapping an image expands it to a larger preview, smoothly hiding the top category tabs. Users can swipe horizontally to browse images with snappy spring physics. A bottom thumbnail carousel automatically scrolls to keep the active image centered, highlighted by a sharp white border. Swiping down on the active image scales it back down to its inline position, restoring the original gallery view.

## Visual evidence

Frequently sampled colors across the clips include `#FDFDFD` `#D92936` `#D92934` `#EFF2F7` `#FDFBFE` `#EFF2F5`. Median sampled brightness is 158/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## All examples

- [Shots 1563704783 · Zomato No Internet Offline Game Interaction](../../references/1563704783/DESIGN.md) · [Video](../../../library/by-app/Zomato/shots/2095-zomato-no-internet-offline-game-interaction/video.mp4)
- [Shots 1348304112 · Zomato Holi Splash Animation](../../references/1348304112/DESIGN.md) · [Video](../../../library/by-app/Zomato/shots/1904-zomato-holi-splash-animation/video.mp4)
- [Shots 1911062095 · Zomato For You Toggle Animation](../../references/1911062095/DESIGN.md) · [Video](../../../library/by-app/Zomato/shots/1414-zomato-for-you-toggle-animation/video.mp4)
- [Shots 1823118132 · Zomato Swipe Full Screen Tooltip](../../references/1823118132/DESIGN.md) · [Video](../../../library/by-app/Zomato/shots/1089-zomato-swipe-full-screen-tooltip/video.mp4)
- [Shots 1390799828 · Zomato Intro Card Swipe Animation](../../references/1390799828/DESIGN.md) · [Video](../../../library/by-app/Zomato/shots/1075-zomato-intro-card-swipe-animation/video.mp4)
- [Shots 1247708814 · Zomato 2025 Splash](../../references/1247708814/DESIGN.md) · [Video](../../../library/by-app/Zomato/shots/1026-zomato-2025-splash/video.mp4)
- [Shots 1948806943 · Zomato Delivery Bike Icon Animation](../../references/1948806943/DESIGN.md) · [Video](../../../library/by-app/Zomato/shots/0787-zomato-delivery-bike-icon-animation/video.mp4)
- [Shots 1935176376 · Zomato Tab Icon Animation](../../references/1935176376/DESIGN.md) · [Video](../../../library/by-app/Zomato/shots/0715-zomato-tab-icon-animation/video.mp4)
- [Shots 1909625658 · Zomato AR Intro Sheet](../../references/1909625658/DESIGN.md) · [Video](../../../library/by-app/Zomato/shots/0653-zomato-ar-intro-sheet/video.mp4)
- [Shots 1934107458 · Zomato Image Preview Slider](../../references/1934107458/DESIGN.md) · [Video](../../../library/by-app/Zomato/shots/0614-zomato-image-preview-slider/video.mp4)
- [Shots 1961183046 · Zomato Pull to Refresh Mascot](../../references/1961183046/DESIGN.md) · [Video](../../../library/by-app/Zomato/shots/0586-zomato-pull-to-refresh-mascot/video.mp4)
- [Shots 1345970641 · Zomato Bottom Sticky Discount Confetti](../../references/1345970641/DESIGN.md) · [Video](../../../library/by-app/Zomato/shots/0543-zomato-bottom-sticky-discount-confetti/video.mp4)
