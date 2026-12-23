[Open UI](../../../README.md) · [Browse clips](../../../browse/app-dood-8267c8d1.md) · [AI guide](../../../AI.md)

# DOOD

<img src="../../../library/by-app/DOOD/apps/e2_OhM0gM-dood/image-0.jpg" width="82" alt="Reference">

400 × 400 · `#FDFDFD` `#ED2B0F` `#F4AE16` · 40% dark pixels · [Image notes](../../images/c6827e152c7f8375/DESIGN.md)

DOOD turns everyday photos into doodle illustrations and collects them in a calendar. It uses 3D card flips between photos and drawings, along with horizontal illustration tickers and swipe up gestures on paywall sheets.

**OpenUI reference:** 2724015219

## Interaction vocabulary

4 distinct recordings · median clip length 4.83 s

Illustration (4) · Showcase (3) · Button (2) · Carousel (2) · Get Started (2) · Idle Animation (2) · Onboarding (2) · Pricing (2) · Reveal (2) · Slide (2)

## Input and response

- [Shots 1179677868](../../references/1179677868/DESIGN.md) · At the top of a subscription paywall modal, a series of playful hand-drawn illustrations scroll horizontally from right to left in a continuous automated marquee loop.
- [Shots 1463729067](../../references/1463729067/DESIGN.md) · When tapping the feature promotion banner in settings, a modal paywall sheet slides smoothly upward from the bottom of the screen.

## Patterns to study

### [DOOD Features Pitch Illustration Swipe Up Animation](../../references/1463729067/DESIGN.md)

[<img src="../../../library/by-app/DOOD/shots/2147-dood-features-pitch-illustration-swipe-up-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/DOOD/shots/2147-dood-features-pitch-illustration-swipe-up-animation/video.mp4)

When tapping the feature promotion banner in settings, a modal paywall sheet slides smoothly upward from the bottom of the screen. At the top of the paywall, a horizontal ticker of hand-drawn doodle illustrations automatically scrolls across to showcase app capabilities alongside subscription details.

### [DOOD Splash Animation](../../references/1655785867/DESIGN.md)

[<img src="../../../library/by-app/DOOD/shots/2136-dood-splash-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/DOOD/shots/2136-dood-splash-animation/video.mp4)

On launch, the splash screen displays a vibrant collage of hand-drawn character illustrations gathered around the central &#x27;dood&#x27; logo and a &#x27;Get started&#x27; button. The illustrated elements feature subtle, continuous idle animations such as spinning pinwheels and gentle micro-movements, adding liveliness and warmth to the welcome experience without overwhelming the primary call to action.

### [DOOD Photo to Illustration Flip Interaction](../../references/1135064091/DESIGN.md)

[<img src="../../../library/by-app/DOOD/shots/2144-dood-photo-to-illustration-flip-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/DOOD/shots/2144-dood-photo-to-illustration-flip-interaction/video.mp4)

On an onboarding showcase screen, a central floating photo card executes a continuous 3D Y-axis rotation to flip over. As it turns around, it reveals the reverse side containing a minimalist line-art doodle version of the same scene. The card rests momentarily on the illustrated back before flipping back around to the original photo, demonstrating the core value proposition of transforming photos into drawings in an effortless loop.

## Visual evidence

Frequently sampled colors across the clips include `#FDFDFD` `#EFEFEF` `#EAEAEA` `#EDEDED` `#DFDFDF` `#DDDDDD`. Median sampled brightness is 218/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## All examples

- [Shots 1463729067 · DOOD Features Pitch Illustration Swipe Up Animation](../../references/1463729067/DESIGN.md) · [Video](../../../library/by-app/DOOD/shots/2147-dood-features-pitch-illustration-swipe-up-animation/video.mp4)
- [Shots 1179677868 · DOOD Illustrations Swipe on Pricing Interaction](../../references/1179677868/DESIGN.md) · [Video](../../../library/by-app/DOOD/shots/2146-dood-illustrations-swipe-on-pricing-interaction/video.mp4)
- [Shots 1135064091 · DOOD Photo to Illustration Flip Interaction](../../references/1135064091/DESIGN.md) · [Video](../../../library/by-app/DOOD/shots/2144-dood-photo-to-illustration-flip-interaction/video.mp4)
- [Shots 1655785867 · DOOD Splash Animation](../../references/1655785867/DESIGN.md) · [Video](../../../library/by-app/DOOD/shots/2136-dood-splash-animation/video.mp4)
