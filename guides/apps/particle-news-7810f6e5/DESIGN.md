[Open UI](../../../README.md) · [Browse clips](../../../browse/app-particle-news-7810f6e5.md) · [AI guide](../../../AI.md)

# Particle News

<img src="../../../library/by-app/Particle%20News/apps/jiBMVOawk-particle-news/image-0.png" width="82" alt="Reference">

460 × 460 · `#131314` `#EDEDED` `#292929` · 59% dark pixels · [Image notes](../../images/88ec542353e370f7/DESIGN.md)

Particle News is a personalized news reader that gathers multi-perspective stories and summaries from multiple sources. The interface uses card-swiping gestures that change background colors and checklists that strike through completed steps.

## Interaction vocabulary

5 distinct recordings · median clip length 5.43 s

Onboarding (5) · Button (4) · Color (4) · Blur (3) · Fade (3) · Grow (3) · Morph (3) · Particles (3) · Progress (3) · Reveal (3)

## Input and response

- [Snippets 052](../../snippets/052/DESIGN.md) · Tapping the second step squeezes its blue number badge for a split second while a gray line sweeps across its text.
- [Shots 1272](../../shots/1272/DESIGN.md) · This onboarding sequence showcases a highly interactive carousel where each slide transition is driven by a swipe gesture.
- [Shots 1608](../../shots/1608/DESIGN.md) · This onboarding interaction allows users to swipe through news cards to calibrate their content preferences.

## Patterns to study

### [Step Number To Check Strike Interaction](../../snippets/052/DESIGN.md)

[<img src="../../../library/by-app/Particle%20News/snippets/052-step-number-to-check-strike-interaction/image-1.png" width="184" alt="Reference">](../../../library/by-app/Particle%20News/snippets/052-step-number-to-check-strike-interaction/video.mp4)

Three setup steps sit in a list, the first already done with a green check and a crossed out label. Tapping the second step squeezes its blue number badge for a split second while a gray line sweeps across its text. The number swaps for a green check, the badge springs back to full size and the label fades to gray. Tap step 2 to complete it, and again to reset.

### [Particle News Onboarding Carousel Dots Animation](../../shots/1272/DESIGN.md)

[<img src="../../../library/by-app/Particle%20News/shots/1272-particle-news-onboarding-carousel-dots-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Particle%20News/shots/1272-particle-news-onboarding-carousel-dots-animation/video.mp4)

This onboarding sequence showcases a highly interactive carousel where each slide transition is driven by a swipe gesture. Instead of standard slide-out transitions, the central vector illustrations morph fluidly into one another, with elements scaling, fading, and rearranging in sync with the user&#x27;s drag. A background of floating particles shifts density and position to match the theme of each slide, while the page indicator dots at the bottom smoothly transition their active state. Swiping backward reverses the morphing animations perfectly, providing a cohesive and premium tactile experience.

### [Particle News Splash](../../shots/1273/DESIGN.md)

[<img src="../../../library/by-app/Particle%20News/shots/1273-particle-news-splash/image-0.png" width="184" alt="Reference">](../../../library/by-app/Particle%20News/shots/1273-particle-news-splash/video.mp4)

The app opens with a centered circular logo on a white background. The logo scales down and moves upward, while a colorful, animated gradient background fades in. Onboarding text, page indicators, and a sign-in button fade in sequentially to complete the transition.

## Visual evidence

Frequently sampled colors across the clips include `#FDFDFD` `#FDFBFE` `#E5E5E5` `#FCFCFE` `#EBE8EC` `#F0E0D9`. Median sampled brightness is 190/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## All examples

- [Shots 1608 · Particle News Cards Swipe Interaction](../../shots/1608/DESIGN.md) · [Video](../../../library/by-app/Particle%20News/shots/1608-particle-news-cards-swipe-interaction/video.mp4)
- [Shots 1605 · Particle News Step Check Animation](../../shots/1605/DESIGN.md) · [Video](../../../library/by-app/Particle%20News/shots/1605-particle-news-step-check-animation/video.mp4)
- [Shots 1273 · Particle News Splash](../../shots/1273/DESIGN.md) · [Video](../../../library/by-app/Particle%20News/shots/1273-particle-news-splash/video.mp4)
- [Shots 1272 · Particle News Onboarding Carousel Dots Animation](../../shots/1272/DESIGN.md) · [Video](../../../library/by-app/Particle%20News/shots/1272-particle-news-onboarding-carousel-dots-animation/video.mp4)
- [Snippets 052 · Step Number To Check Strike Interaction](../../snippets/052/DESIGN.md) · [Video](../../../library/by-app/Particle%20News/snippets/052-step-number-to-check-strike-interaction/video.mp4)
