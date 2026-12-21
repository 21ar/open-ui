[Open UI](../../../README.md) · [Browse clips](../../../browse/app-endel-e9e5e392.md) · [AI guide](../../../AI.md)

# Endel

<img src="../../../library/by-app/Endel/apps/e2HrjZddX-endel/image-0.png" width="82" alt="Reference">

460 × 460 · `#0B0B0B` `#FFFFFF` `#BEBEBE` · 84% dark pixels · [Image notes](../../images/8978397f3e267ac7/DESIGN.md)

Endel creates personalized, AI powered soundscapes to help you focus, relax, and sleep based on your environment. The interactions feature ambient paywall illustrations, a two dimensional sound pad slider with generative wave patterns, and minimalist staggered text fades.

## Interaction vocabulary

5 distinct recordings · median clip length 6.40 s

Fade (4) · Illustration (4) · Sound (4) · Button (3) · Idle Animation (3) · Reveal (3) · Get Started (2) · Intro (2) · Morph (2) · Onboarding (2)

## Input and response

- [Shots 0356](../../shots/0356/DESIGN.md) · Tapping the &#x27;Continue&#x27; button triggers a full-screen crossfade transition.
- [Shots 0389](../../shots/0389/DESIGN.md) · Tapping the &#x27;Tune Sound&#x27; option slides up a bottom sheet containing a 2D control pad.
- [Shots 0661](../../shots/0661/DESIGN.md) · This continuous background motion aligns with the app&#x27;s focus on mindfulness and soundscapes, drawing the user&#x27;s eye without being distracting.

## Patterns to study

### [Endel Intro](../../shots/0356/DESIGN.md)

[<img src="../../../library/by-app/Endel/shots/0356-endel-intro/image-0.png" width="184" alt="Reference">](../../../library/by-app/Endel/shots/0356-endel-intro/video.mp4)

The onboarding flow uses a series of minimalist, dark-themed screens to introduce the app&#x27;s concept. Tapping the &#x27;Continue&#x27; button triggers a full-screen crossfade transition. Each screen features a unique, subtly looping vector illustration (oscillating soundwaves, radiating circles, a rotating head profile) that visualizes sound and mindfulness. The text elements fade in with a slight stagger after the illustration appears, creating a calm, deliberate pace. The sequence concludes with a circular logo reveal that draws into place.

### [Endel Adjust Sound Pad Slider Interaction](../../shots/0389/DESIGN.md)

[<img src="../../../library/by-app/Endel/shots/0389-endel-adjust-sound-pad-slider-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Endel/shots/0389-endel-adjust-sound-pad-slider-interaction/video.mp4)

Tapping the &#x27;Tune Sound&#x27; option slides up a bottom sheet containing a 2D control pad. Dragging the circular puck across the pad (mapped to Dimmed/Bright and Dense/Sparse axes) dynamically morphs the background vector wave patterns. The waves compress, expand, and shift in real-time to visually represent the sound&#x27;s texture. The puck moves with a subtle, organic lag, and releasing it collapses the bottom sheet smoothly back into the main interface.

### [Endel Pricing Screen Pop](../../shots/0388/DESIGN.md)

[<img src="../../../library/by-app/Endel/shots/0388-endel-pricing-screen-pop/image-0.png" width="184" alt="Reference">](../../../library/by-app/Endel/shots/0388-endel-pricing-screen-pop/video.mp4)

This interaction showcases a calming, ambient idle animation on a dark-themed subscription pricing screen. The central mascot character gently breathes with a slow scale-up and scale-down motion, while glowing, star-like particles continuously spawn from its hands, float upwards, and fade away. The background clouds also shift subtly, creating a deeply immersive and relaxing atmosphere that aligns with the app&#x27;s mindfulness focus.

## Visual evidence

Frequently sampled colors across the clips include `#000001` `#010002` `#010003` `#020002` `#323033` `#242125`. Median sampled brightness is 7/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## All examples

- [Shots 0661 · Endel Premium Screen Animation](../../shots/0661/DESIGN.md) · [Video](../../../library/by-app/Endel/shots/0661-endel-premium-screen-animation/video.mp4)
- [Shots 0389 · Endel Adjust Sound Pad Slider Interaction](../../shots/0389/DESIGN.md) · [Video](../../../library/by-app/Endel/shots/0389-endel-adjust-sound-pad-slider-interaction/video.mp4)
- [Shots 0388 · Endel Pricing Screen Pop](../../shots/0388/DESIGN.md) · [Video](../../../library/by-app/Endel/shots/0388-endel-pricing-screen-pop/video.mp4)
- [Shots 0357 · Endel Splash](../../shots/0357/DESIGN.md) · [Video](../../../library/by-app/Endel/shots/0357-endel-splash/video.mp4)
- [Shots 0356 · Endel Intro](../../shots/0356/DESIGN.md) · [Video](../../../library/by-app/Endel/shots/0356-endel-intro/video.mp4)
