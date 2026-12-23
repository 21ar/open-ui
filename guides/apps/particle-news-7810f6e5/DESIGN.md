[Open UI](../../../README.md) · [Browse clips](../../../browse/app-particle-news-7810f6e5.md) · [AI guide](../../../AI.md)

# Particle News

<img src="../../../library/by-app/Particle%20News/apps/jiBMVOawk-particle-news/image-0.png" width="82" alt="Reference">

460 × 460 · `#131314` `#EDEDED` `#292929` · 59% dark pixels · [Image notes](../../images/88ec542353e370f7/DESIGN.md)

Particle News is a personalized news reader that gathers multi-perspective stories and summaries from multiple sources. The interface uses card-swiping gestures that change background colors and checklists that strike through completed steps.

**OpenUI reference:** 2702236495

## Interaction vocabulary

4 distinct recordings · median clip length 7.05 s

Onboarding (4) · Blur (3) · Button (3) · Color (3) · Fade (3) · Particles (3) · Apple (2) · Grow (2) · Logo (2) · Morph (2)

## Input and response

- [Shots 1427013010](../../references/1427013010/DESIGN.md) · This onboarding sequence showcases a highly interactive carousel where each slide transition is driven by a swipe gesture.
- [Shots 1877424750](../../references/1877424750/DESIGN.md) · This onboarding interaction allows users to swipe through news cards to calibrate their content preferences.

## Patterns to study

### [Particle News Step Check Animation](../../references/1073134329/DESIGN.md)

[<img src="../../../library/by-app/Particle%20News/shots/1605-particle-news-step-check-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Particle%20News/shots/1605-particle-news-step-check-animation/video.mp4)

Upon completing the personalization step, the onboarding checklist updates dynamically. The step number &#x27;2&#x27; morphs into a green success checkmark with a subtle scale bounce, while a strikethrough line draws itself from left to right across the completed task text. Simultaneously, the text color dims to indicate completion, seamlessly shifting focus to the next pending action item.

### [Particle News Onboarding Carousel Dots Animation](../../references/1427013010/DESIGN.md)

[<img src="../../../library/by-app/Particle%20News/shots/1272-particle-news-onboarding-carousel-dots-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Particle%20News/shots/1272-particle-news-onboarding-carousel-dots-animation/video.mp4)

This onboarding sequence showcases a highly interactive carousel where each slide transition is driven by a swipe gesture. Instead of standard slide-out transitions, the central vector illustrations morph fluidly into one another, with elements scaling, fading, and rearranging in sync with the user&#x27;s drag. A background of floating particles shifts density and position to match the theme of each slide, while the page indicator dots at the bottom smoothly transition their active state. Swiping backward reverses the morphing animations perfectly, providing a cohesive and premium tactile experience.

### [Particle News Splash](../../references/1176599391/DESIGN.md)

[<img src="../../../library/by-app/Particle%20News/shots/1273-particle-news-splash/image-0.png" width="184" alt="Reference">](../../../library/by-app/Particle%20News/shots/1273-particle-news-splash/video.mp4)

The app opens with a centered circular logo on a white background. The logo scales down and moves upward, while a colorful, animated gradient background fades in. Onboarding text, page indicators, and a sign-in button fade in sequentially to complete the transition.

## Visual evidence

Frequently sampled colors across the clips include `#FDFDFD` `#FDFBFE` `#E5E5E5` `#FCFCFE` `#EBE8EC` `#F0E0D9`. Median sampled brightness is 188/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## All examples

- [Shots 1877424750 · Particle News Cards Swipe Interaction](../../references/1877424750/DESIGN.md) · [Video](../../../library/by-app/Particle%20News/shots/1608-particle-news-cards-swipe-interaction/video.mp4)
- [Shots 1073134329 · Particle News Step Check Animation](../../references/1073134329/DESIGN.md) · [Video](../../../library/by-app/Particle%20News/shots/1605-particle-news-step-check-animation/video.mp4)
- [Shots 1176599391 · Particle News Splash](../../references/1176599391/DESIGN.md) · [Video](../../../library/by-app/Particle%20News/shots/1273-particle-news-splash/video.mp4)
- [Shots 1427013010 · Particle News Onboarding Carousel Dots Animation](../../references/1427013010/DESIGN.md) · [Video](../../../library/by-app/Particle%20News/shots/1272-particle-news-onboarding-carousel-dots-animation/video.mp4)
