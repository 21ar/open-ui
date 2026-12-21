[Open UI](../../../README.md) · [Browse clips](../../../browse/app-health-3703cd21.md) · [AI guide](../../../AI.md)

# Health

<img src="../../../library/by-app/Health/apps/fy6FrFDVV-health/image-0.png" width="82" alt="Reference">

460 × 460 · `#FFFFFF` `#FF4A72` `#FF5793` · 5% dark pixels · [Image notes](../../images/5ce61e083ee1f1c8/DESIGN.md)

Apple Health is a secure central place to store and visualize fitness, sleep, and vital data from multiple devices. The interface relies on morphing vector blobs, vertical page scrolling with blur effects, and interactive color gradients.

## Interaction vocabulary

4 distinct recordings · median clip length 10.66 s

Apple (4) · Fade (4) · Color (3) · Grow (3) · Illustration (3) · Morph (3) · Pulse (3) · Button (2) · Drag (2) · Glow (2)

## Input and response

- [Snippets 101](../../snippets/101/DESIGN.md) · Dragging the knob right swells the shape into five rounded petals that warm from green to bright orange, while the page turns to peach and the word changes to Pleasant and then Very Pleasant.
- [Shots 0005](../../shots/0005/DESIGN.md) · As the user drags the slider from &#x27;Very Unpleasant&#x27; to &#x27;Very Pleasant&#x27;, the central multi-layered, glass-like shape morphs its geometry, changing from sharp, complex purple petals to rounded, warm orange petals.
- [Shots 0426](../../shots/0426/DESIGN.md) · This interaction showcases the vertical scrolling navigation within the Apple Watch Heart Rate app.

## Patterns to study

### [Emotion Slider Morphing Glass Interaction](../../snippets/101/DESIGN.md)

[<img src="../../../library/by-app/Health/snippets/101-emotion-slider-morphing-glass-interaction/image-1.png" width="184" alt="Reference">](../../../library/by-app/Health/snippets/101-emotion-slider-morphing-glass-interaction/video.mp4)

A layered glass flower floats on a soft blue page above the word Neutral and a pale slider with a white knob in the middle. Dragging the knob right swells the shape into five rounded petals that warm from green to bright orange, while the page turns to peach and the word changes to Pleasant and then Very Pleasant. Dragging it left pulls the shape into eight sharp purple points and tints the page lilac. The inner layers lead and the outer ones follow, so the glass seems to ripple. Drag the slider to change the mood.

### [Apple Health Longevity Intro Animation](../../shots/2140/DESIGN.md)

[<img src="../../../library/by-app/Health/shots/2140-apple-health-longevity-intro-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Health/shots/2140-apple-health-longevity-intro-animation/video.mp4)

On the Longevity tab intro screen, a central vector illustration plays an automatic onboarding sequence. Various colored pillar shapes (representing nutrition, cardio, sleep, mind, and mobility) take turns expanding to center stage, revealing category icons with soft pulse-scaling motions while smaller nodes orbit around them. After each pillar is introduced, the elements smoothly fly, scale, and snap together into a complete circular pinwheel chart accompanied by an outer white bounding frame.

### [Apple Health Watch Section Scroll](../../shots/0426/DESIGN.md)

[<img src="../../../library/by-app/Health/shots/0426-apple-health-watch-section-scroll/image-0.png" width="184" alt="Reference">](../../../library/by-app/Health/shots/0426-apple-health-watch-section-scroll/video.mp4)

This interaction showcases the vertical scrolling navigation within the Apple Watch Heart Rate app. When the user scrolls, the active screen blurs, scales down, and fades out, while the next screen blurs, scales up, and fades in. A vertical dot indicator on the right edge tracks the scroll position. The transition is highly fluid, utilizing a spring-like easing that responds dynamically to the scroll input, creating a premium, tactile feel.

## Visual evidence

Frequently sampled colors across the clips include `#ECECEF` `#030002` `#DDE7E8` `#D8E3E5` `#D5E1E4` `#FCE1BF`. Median sampled brightness is 205/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## All examples

- [Shots 2140 · Apple Health Longevity Intro Animation](../../shots/2140/DESIGN.md) · [Video](../../../library/by-app/Health/shots/2140-apple-health-longevity-intro-animation/video.mp4)
- [Shots 0426 · Apple Health Watch Section Scroll](../../shots/0426/DESIGN.md) · [Video](../../../library/by-app/Health/shots/0426-apple-health-watch-section-scroll/video.mp4)
- [Shots 0005 · Apple Health Emotion Slider](../../shots/0005/DESIGN.md) · [Video](../../../library/by-app/Health/shots/0005-apple-health-emotion-slider/video.mp4)
- [Snippets 101 · Emotion Slider Morphing Glass Interaction](../../snippets/101/DESIGN.md) · [Video](../../../library/by-app/Health/snippets/101-emotion-slider-morphing-glass-interaction/video.mp4)
