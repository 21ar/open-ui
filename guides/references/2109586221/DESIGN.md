[Open UI](../../../README.md) · [Browse clips](../../../browse/app-polar-b64fba63.md) · [AI guide](../../../AI.md)

# Polar

<img src="../../../library/by-app/Polar/apps/xDjjASSON-polar/image-0.jpg" width="82" alt="Reference">

400 × 400 · `#FDFDFD` `#1E191B` `#211C29` `#1E2250` · 56% dark pixels · [Image notes](../../images/7b4c3f504ea0b421/DESIGN.md)

Polar delivers sales notifications and business analytics for software creators. The app features a single splash screen intro with a staggered de-blur reveal.

**OpenUI reference:** 2109586221

## Interaction vocabulary

1 distinct recordings · median clip length 2.97 s

Blur (1) · Button (1) · Fade (1) · Get Started (1) · Grow (1) · Intro (1) · Logo (1) · Onboarding (1) · Reveal (1) · Sequence (1)

## Patterns to study

### [Polar Splash Intro Animation](../../references/1216974924/DESIGN.md)

[<img src="../../../library/by-app/Polar/shots/1716-polar-splash-intro-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Polar/shots/1716-polar-splash-intro-animation/video.mp4)

Upon launching the app, the splash screen initiates an elegant intro sequence. The background gradient, brand logo, and serif headline text transition from a heavily blurred, semi-transparent state to full clarity and opacity. Shortly after the main branding elements settle, a &#x27;Get Started&#x27; button smoothly fades and slides up from the bottom, completing the onboarding entry point with a sophisticated, staggered rhythm.

## Visual evidence

Frequently sampled colors across the clips include `#101010` `#111213` `#111113` `#171518` `#181E56` `#C0AC98`. Median sampled brightness is 75/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## All examples

- [Shots 1216974924 · Polar Splash Intro Animation](../../references/1216974924/DESIGN.md) · [Video](../../../library/by-app/Polar/shots/1716-polar-splash-intro-animation/video.mp4)
