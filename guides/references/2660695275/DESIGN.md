[Open UI](../../../README.md) · [Browse clips](../../../browse/app-portal-b55223c7.md) · [AI guide](../../../AI.md)

# Portal

<img src="../../../library/by-app/Portal/apps/vTlpHzPDR-portal/image-0.png" width="82" alt="Reference">

460 × 460 · `#1D242A` `#21272C` `#1A1D1E` `#1D496C` · 84% dark pixels · [Image notes](../../images/43d5b5a9caf0ea4e/DESIGN.md)

Portal is a wellness app that brings natural sounds and ambient visuals to help users focus, relax, or sleep. The interface uses horizontal swipe gestures with springy physics to switch between ambient scenes and video backgrounds with fading text.

**OpenUI reference:** 2660695275

## Interaction vocabulary

2 distinct recordings · median clip length 7.03 s

Fade (2) · Slide (2) · Text (2) · Video (2) · Button (1) · Carousel (1) · Gallery (1) · Glow (1) · Intro (1) · Player (1)

## Input and response

- [Shots 1163484050](../../references/1163484050/DESIGN.md) · Users swipe horizontally to cycle through ambient soundscapes.

## Patterns to study

### [Portal White Noise Swipe Interaction](../../references/1163484050/DESIGN.md)

[<img src="../../../library/by-app/Portal/shots/0973-portal-white-noise-swipe-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Portal/shots/0973-portal-white-noise-swipe-interaction/video.mp4)

Users swipe horizontally to cycle through ambient soundscapes. The active portal, framed in a glowing circle, slides off-screen while the next slides in with subtle spring physics. Accompanying text labels fade out and in, while the bottom controls and earth background remain anchored, creating a deep, layered sense of space.

### [Portal Splash](../../references/1976965183/DESIGN.md)

[<img src="../../../library/by-app/Portal/shots/0972-portal-splash/image-0.png" width="184" alt="Reference">](../../../library/by-app/Portal/shots/0972-portal-splash/video.mp4)

Upon launching the app, a full-screen video background of Earth plays immediately. A subtle text prompt appears, followed by a coordinated intro sequence where the brand logo slides down from the top while three primary action buttons (&#x27;Focus&#x27;, &#x27;Sleep&#x27;, &#x27;Escape&#x27;) slide up from the bottom. The elements fade in smoothly with a staggered, ease-out motion, creating a premium and calming onboarding experience.

## Visual evidence

Frequently sampled colors across the clips include `#010002` `#0E1012` `#0C0C10` `#040206` `#657E9A` `#3F5B7C`. Median sampled brightness is 64/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## All examples

- [Shots 1163484050 · Portal White Noise Swipe Interaction](../../references/1163484050/DESIGN.md) · [Video](../../../library/by-app/Portal/shots/0973-portal-white-noise-swipe-interaction/video.mp4)
- [Shots 1976965183 · Portal Splash](../../references/1976965183/DESIGN.md) · [Video](../../../library/by-app/Portal/shots/0972-portal-splash/video.mp4)
