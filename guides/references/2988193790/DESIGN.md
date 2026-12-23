[Open UI](../../../README.md) · [Browse clips](../../../browse/app-endel-e9e5e392.md) · [AI guide](../../../AI.md)

# Endel

<img src="../../../library/by-app/Endel/apps/e2HrjZddX-endel/image-0.png" width="82" alt="Reference">

460 × 460 · `#0B0B0B` `#FFFFFF` `#BEBEBE` · 84% dark pixels · [Image notes](../../images/8978397f3e267ac7/DESIGN.md)

Endel creates personalized, AI powered soundscapes to help you focus, relax, and sleep based on your environment. The interactions feature ambient paywall illustrations, a two dimensional sound pad slider with generative wave patterns, and minimalist staggered text fades.

**OpenUI reference:** 2988193790

## Interaction vocabulary

5 distinct recordings · median clip length 6.40 s

Fade (4) · Illustration (4) · Sound (4) · Button (3) · Idle Animation (3) · Reveal (3) · Get Started (2) · Intro (2) · Morph (2) · Onboarding (2)

## Input and response

- [Shots 1052272034](../../references/1052272034/DESIGN.md) · Tapping the &#x27;Continue&#x27; button triggers a full-screen crossfade transition.
- [Shots 1955223137](../../references/1955223137/DESIGN.md) · Tapping the &#x27;Tune Sound&#x27; option slides up a bottom sheet containing a 2D control pad.
- [Shots 1375253622](../../references/1375253622/DESIGN.md) · This continuous background motion aligns with the app&#x27;s focus on mindfulness and soundscapes, drawing the user&#x27;s eye without being distracting.

## Patterns to study

### [Endel Intro](../../references/1052272034/DESIGN.md)

[<img src="../../../library/by-app/Endel/shots/0356-endel-intro/image-0.png" width="184" alt="Reference">](../../../library/by-app/Endel/shots/0356-endel-intro/video.mp4)

The onboarding flow uses a series of minimalist, dark-themed screens to introduce the app&#x27;s concept. Tapping the &#x27;Continue&#x27; button triggers a full-screen crossfade transition. Each screen features a unique, subtly looping vector illustration (oscillating soundwaves, radiating circles, a rotating head profile) that visualizes sound and mindfulness. The text elements fade in with a slight stagger after the illustration appears, creating a calm, deliberate pace. The sequence concludes with a circular logo reveal that draws into place.

### [Endel Adjust Sound Pad Slider Interaction](../../references/1955223137/DESIGN.md)

[<img src="../../../library/by-app/Endel/shots/0389-endel-adjust-sound-pad-slider-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Endel/shots/0389-endel-adjust-sound-pad-slider-interaction/video.mp4)

Tapping the &#x27;Tune Sound&#x27; option slides up a bottom sheet containing a 2D control pad. Dragging the circular puck across the pad (mapped to Dimmed/Bright and Dense/Sparse axes) dynamically morphs the background vector wave patterns. The waves compress, expand, and shift in real-time to visually represent the sound&#x27;s texture. The puck moves with a subtle, organic lag, and releasing it collapses the bottom sheet smoothly back into the main interface.

### [Endel Pricing Screen Pop](../../references/1402544899/DESIGN.md)

[<img src="../../../library/by-app/Endel/shots/0388-endel-pricing-screen-pop/image-0.png" width="184" alt="Reference">](../../../library/by-app/Endel/shots/0388-endel-pricing-screen-pop/video.mp4)

This interaction showcases a calming, ambient idle animation on a dark-themed subscription pricing screen. The central mascot character gently breathes with a slow scale-up and scale-down motion, while glowing, star-like particles continuously spawn from its hands, float upwards, and fade away. The background clouds also shift subtly, creating a deeply immersive and relaxing atmosphere that aligns with the app&#x27;s mindfulness focus.

## Visual evidence

Frequently sampled colors across the clips include `#000001` `#010002` `#010003` `#020002` `#323033` `#242125`. Median sampled brightness is 7/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## All examples

- [Shots 1375253622 · Endel Premium Screen Animation](../../references/1375253622/DESIGN.md) · [Video](../../../library/by-app/Endel/shots/0661-endel-premium-screen-animation/video.mp4)
- [Shots 1955223137 · Endel Adjust Sound Pad Slider Interaction](../../references/1955223137/DESIGN.md) · [Video](../../../library/by-app/Endel/shots/0389-endel-adjust-sound-pad-slider-interaction/video.mp4)
- [Shots 1402544899 · Endel Pricing Screen Pop](../../references/1402544899/DESIGN.md) · [Video](../../../library/by-app/Endel/shots/0388-endel-pricing-screen-pop/video.mp4)
- [Shots 1786330158 · Endel Splash](../../references/1786330158/DESIGN.md) · [Video](../../../library/by-app/Endel/shots/0357-endel-splash/video.mp4)
- [Shots 1052272034 · Endel Intro](../../references/1052272034/DESIGN.md) · [Video](../../../library/by-app/Endel/shots/0356-endel-intro/video.mp4)
