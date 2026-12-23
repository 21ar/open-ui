[Open UI](../../../README.md) · [Browse clips](../../../browse/app-comet-524a6de9.md) · [AI guide](../../../AI.md)

# Comet

<img src="../../../library/by-app/Comet/apps/yURdPt9pZ-comet/image-0.jpg" width="82" alt="Reference">

400 × 400 · `#141314` `#C9C9C9` `#B7B6B7` · 73% dark pixels · [Image notes](../../images/85ddf8697972c47d/DESIGN.md)

Comet is an AI browser and personal assistant designed to help users search, shop, and manage tasks across the web. The app uses a cosmic splash screen to transition from a logo reveal directly into the main onboarding flow.

**OpenUI reference:** 2855015190

## Interaction vocabulary

1 distinct recordings · median clip length 13.53 s

Blur (1) · Button (1) · Draw (1) · Fade (1) · Intro (1) · Logo (1) · Onboarding (1) · Particles (1) · Sequence (1) · Splash (1)

## Patterns to study

### [Comet Splash Logo Animation](../../references/1847179417/DESIGN.md)

[<img src="../../../library/by-app/Comet/shots/1927-comet-splash-logo-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Comet/shots/1927-comet-splash-logo-animation/video.mp4)

Upon launching the app, a vibrant cosmic nebula animation plays against a starry backdrop. As the nebula fades, a stylized white comet logo rotates and scales into the center of the screen. This is followed by a staggered fade-in and blur-reveal of the &#x27;comet&#x27; brand name, its tagline, and a &#x27;Continue&#x27; button at the bottom of the screen, completing the onboarding entry sequence.

## Visual evidence

Frequently sampled colors across the clips include `#111718` `#131618` `#141719` `#1D1E21` `#010202` `#000101`. Median sampled brightness is 22/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## All examples

- [Shots 1847179417 · Comet Splash Logo Animation](../../references/1847179417/DESIGN.md) · [Video](../../../library/by-app/Comet/shots/1927-comet-splash-logo-animation/video.mp4)
