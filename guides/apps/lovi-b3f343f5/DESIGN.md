[Open UI](../../../README.md) · [Browse clips](../../../browse/app-lovi-b3f343f5.md) · [AI guide](../../../AI.md)

# Lovi

<img src="../../../library/by-app/Lovi/apps/mcJ5gXGOI-lovi/image-0.jpg" width="82" alt="Reference">

400 × 400 · `#FDFAFD` `#8F68FB` `#795CFD` · 7% dark pixels · [Image notes](../../images/d8a28baee6b825c1/DESIGN.md)

Lovi is a skin care assistant app that provides expert guidance, face yoga videos, and product recommendations. It opens with a sequential splash screen featuring a drawing logo reveal and a staggered onboarding entrance.

## Interaction vocabulary

1 distinct recordings · median clip length 4.94 s

AI (1) · Blur (1) · Button (1) · Draw (1) · Fade (1) · Get Started (1) · Intro (1) · Logo (1) · Onboarding (1) · Reveal (1)

## Input and response

- [Shots 1882](../../shots/1882/DESIGN.md) · The tagline and a primary sign-in button then fade and slide into view from the bottom using a subtle staggered timing, creating a smooth transition from brand intro to user action.

## Patterns to study

### [Lovi Splash Logo Animation](../../shots/1882/DESIGN.md)

[<img src="../../../library/by-app/Lovi/shots/1882-lovi-splash-logo-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Lovi/shots/1882-lovi-splash-logo-animation/video.mp4)

The interaction begins with a vibrant, blurred gradient background. The brand logo is revealed through a drawing stroke animation inside a soft, translucent square container. Once the logo is fully drawn, the entire container slides upward to make room for the onboarding content. The tagline and a primary sign-in button then fade and slide into view from the bottom using a subtle staggered timing, creating a smooth transition from brand intro to user action.

## Visual evidence

Frequently sampled colors across the clips include `#4661DE` `#5669DC` `#5662D5` `#6C73EA` `#5262DD` `#C8AAF5`. Median sampled brightness is 138/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## All examples

- [Shots 1882 · Lovi Splash Logo Animation](../../shots/1882/DESIGN.md) · [Video](../../../library/by-app/Lovi/shots/1882-lovi-splash-logo-animation/video.mp4)
- [Storyboards 064 · Lovi Splash Logo Animation](../../storyboards/064/DESIGN.md) · [Video](../../../library/by-app/Lovi/shots/1882-lovi-splash-logo-animation/video.mp4)
