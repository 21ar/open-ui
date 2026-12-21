[Open UI](../../../README.md) · [Browse clips](../../../browse/app-focusflight-759e8bd5.md) · [AI guide](../../../AI.md)

# FocusFlight

<img src="../../../library/by-app/FocusFlight/apps/iL3kS1E_S-focusflight/image-0.png" width="82" alt="Reference">

460 × 460 · `#F6F6F6` `#2E2E2E` `#484848` · 17% dark pixels · [Image notes](../../images/6267a6b5cc1d33c1/DESIGN.md)

FocusFlight is a productivity timer and app blocker that uses an aviation theme to help users concentrate. The interface features slide up bottom sheets, interactive duration scrubbers, and map zoom animations.

## Interaction vocabulary

5 distinct recordings · median clip length 7.53 s

Map (5) · Slide (5) · Button (4) · Fade (4) · Reveal (4) · Sequence (4) · Text (4) · Blur (3) · Draw (3) · Get Started (3)

## Input and response

- [Shots 1799](../../shots/1799/DESIGN.md) · Dragging or scrolling the card upwards smoothly expands it into a full boarding pass bottom sheet.
- [Shots 1555](../../shots/1555/DESIGN.md) · When a user taps the primary action button, the current text content scales down and fades out, appearing to recede into the background.
- [Shots 1705](../../shots/1705/DESIGN.md) · Horizontal drag interaction on a time duration ruler slider that dynamically expands a radar distance overlay on a satellite map.

## Patterns to study

### [FocusFlight Animated Text and Video Background Onboarding](../../shots/1689/DESIGN.md)

[<img src="../../../library/by-app/FocusFlight/shots/1689-focusflight-animated-text-and-video-background-onboarding/image-0.png" width="184" alt="Reference">](../../../library/by-app/FocusFlight/shots/1689-focusflight-animated-text-and-video-background-onboarding/video.mp4)

This onboarding flow guides users through new features with a series of highly polished transitions. Each screen uses a staggered entrance where the main visual element (a video of an airplane window, a live-panning map, a 3D-like puzzle piece, or a version badge) enters first, followed by the text and call-to-action button sliding up and fading in. A notable transition occurs on the second screen, where a map background seamlessly shifts from day to night mode while a plane icon follows a flight path. The overall motion is smooth, using subtle spring physics to settle elements into place.

### [FocusFlight Duration Slider Swipe Interaction](../../shots/1705/DESIGN.md)

[<img src="../../../library/by-app/FocusFlight/shots/1705-focusflight-duration-slider-swipe-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/FocusFlight/shots/1705-focusflight-duration-slider-swipe-interaction/video.mp4)

Horizontal drag interaction on a time duration ruler slider that dynamically expands a radar distance overlay on a satellite map. As the user scrubs through flight duration times, map pins dynamically reveal, flight vector lines draw, and the bottom card carousel scrolls smoothly to highlight destinations matching the selected flight time.

### [FocusFlight Boarding Pass Check in Scroll Interaction](../../shots/1799/DESIGN.md)

[<img src="../../../library/by-app/FocusFlight/shots/1799-focusflight-boarding-pass-check-in-scroll-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/FocusFlight/shots/1799-focusflight-boarding-pass-check-in-scroll-interaction/video.mp4)

The interaction begins with a minimal flight map showing a route, with a collapsed boarding pass card at the bottom displaying only the airport codes. Dragging or scrolling the card upwards smoothly expands it into a full boarding pass bottom sheet. As it slides up, additional flight details, a barcode, and a &#x27;Check in&#x27; button are progressively revealed. The transition features a natural, springy settling effect once the sheet reaches its fully expanded state.

## Visual evidence

Frequently sampled colors across the clips include `#000001` `#000000` `#141717` `#0D0B0E` `#2C292D` `#0F0C10`. Median sampled brightness is 32/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## All examples

- [Shots 1799 · FocusFlight Boarding Pass Check in Scroll Interaction](../../shots/1799/DESIGN.md) · [Video](../../../library/by-app/FocusFlight/shots/1799-focusflight-boarding-pass-check-in-scroll-interaction/video.mp4)
- [Shots 1705 · FocusFlight Duration Slider Swipe Interaction](../../shots/1705/DESIGN.md) · [Video](../../../library/by-app/FocusFlight/shots/1705-focusflight-duration-slider-swipe-interaction/video.mp4)
- [Shots 1689 · FocusFlight Animated Text and Video Background Onboarding](../../shots/1689/DESIGN.md) · [Video](../../../library/by-app/FocusFlight/shots/1689-focusflight-animated-text-and-video-background-onboarding/video.mp4)
- [Shots 1569 · FocusFlight Get Started Map Zoom In Animation](../../shots/1569/DESIGN.md) · [Video](../../../library/by-app/FocusFlight/shots/1569-focusflight-get-started-map-zoom-in-animation/video.mp4)
- [Shots 1555 · FocusFlight Onboarding Sequence Scale Back Interaction](../../shots/1555/DESIGN.md) · [Video](../../../library/by-app/FocusFlight/shots/1555-focusflight-onboarding-sequence-scale-back-interaction/video.mp4)
- [Storyboards 060 · FocusFlight Boarding Pass Check in Scroll Interaction](../../storyboards/060/DESIGN.md) · [Video](../../../library/by-app/FocusFlight/shots/1799-focusflight-boarding-pass-check-in-scroll-interaction/video.mp4)
