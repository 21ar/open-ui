[Open UI](../../../README.md) · [Browse clips](../../../browse/app-health-3703cd21.md) · [AI guide](../../../AI.md)

# Health

<img src="../../../library/by-app/Health/apps/fy6FrFDVV-health/image-0.png" width="82" alt="Reference">

460 × 460 · `#FFFFFF` `#FF4A72` `#FF5793` · 5% dark pixels · [Image notes](../../images/5ce61e083ee1f1c8/DESIGN.md)

Apple Health is a secure central place to store and visualize fitness, sleep, and vital data from multiple devices. The interface relies on morphing vector blobs, vertical page scrolling with blur effects, and interactive color gradients.

**OpenUI reference:** 2175407887

## Interaction vocabulary

3 distinct recordings · median clip length 12.32 s

Apple (3) · Fade (3) · Color (2) · Graph (2) · Grow (2) · Illustration (2) · Morph (2) · Pulse (2) · Blur (1) · Button (1)

## Input and response

- [Shots 1850845671](../../references/1850845671/DESIGN.md) · As the user drags the slider from &#x27;Very Unpleasant&#x27; to &#x27;Very Pleasant&#x27;, the central multi-layered, glass-like shape morphs its geometry, changing from sharp, complex purple petals to rounded, warm orange petals.
- [Shots 1164932888](../../references/1164932888/DESIGN.md) · This interaction showcases the vertical scrolling navigation within the Apple Watch Heart Rate app.

## Patterns to study

### [Apple Health Emotion Slider](../../references/1850845671/DESIGN.md)

[<img src="../../../library/by-app/Health/shots/0005-apple-health-emotion-slider/image-0.png" width="184" alt="Reference">](../../../library/by-app/Health/shots/0005-apple-health-emotion-slider/video.mp4)

This interaction showcases Apple&#x27;s reflective state-of-mind logging in the Health app. As the user drags the slider from &#x27;Very Unpleasant&#x27; to &#x27;Very Pleasant&#x27;, the central multi-layered, glass-like shape morphs its geometry, changing from sharp, complex purple petals to rounded, warm orange petals. Simultaneously, the entire screen&#x27;s background gradient, the slider track, and the primary button smoothly crossfade to match the emotional tone. The text labels snap and crossfade to reflect the current state, creating a highly tactile and emotionally resonant feedback loop.

### [Apple Health Longevity Intro Animation](../../references/1103854680/DESIGN.md)

[<img src="../../../library/by-app/Health/shots/2140-apple-health-longevity-intro-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Health/shots/2140-apple-health-longevity-intro-animation/video.mp4)

On the Longevity tab intro screen, a central vector illustration plays an automatic onboarding sequence. Various colored pillar shapes (representing nutrition, cardio, sleep, mind, and mobility) take turns expanding to center stage, revealing category icons with soft pulse-scaling motions while smaller nodes orbit around them. After each pillar is introduced, the elements smoothly fly, scale, and snap together into a complete circular pinwheel chart accompanied by an outer white bounding frame.

### [Apple Health Watch Section Scroll](../../references/1164932888/DESIGN.md)

[<img src="../../../library/by-app/Health/shots/0426-apple-health-watch-section-scroll/image-0.png" width="184" alt="Reference">](../../../library/by-app/Health/shots/0426-apple-health-watch-section-scroll/video.mp4)

This interaction showcases the vertical scrolling navigation within the Apple Watch Heart Rate app. When the user scrolls, the active screen blurs, scales down, and fades out, while the next screen blurs, scales up, and fades in. A vertical dot indicator on the right edge tracks the scroll position. The transition is highly fluid, utilizing a spring-like easing that responds dynamically to the scroll input, creating a premium, tactile feel.

## Visual evidence

Frequently sampled colors across the clips include `#ECECEF` `#030002` `#DDE7E8` `#CFDBDF` `#C3D7DB` `#BEBDE1`. Median sampled brightness is 202/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## All examples

- [Shots 1103854680 · Apple Health Longevity Intro Animation](../../references/1103854680/DESIGN.md) · [Video](../../../library/by-app/Health/shots/2140-apple-health-longevity-intro-animation/video.mp4)
- [Shots 1164932888 · Apple Health Watch Section Scroll](../../references/1164932888/DESIGN.md) · [Video](../../../library/by-app/Health/shots/0426-apple-health-watch-section-scroll/video.mp4)
- [Shots 1850845671 · Apple Health Emotion Slider](../../references/1850845671/DESIGN.md) · [Video](../../../library/by-app/Health/shots/0005-apple-health-emotion-slider/video.mp4)
