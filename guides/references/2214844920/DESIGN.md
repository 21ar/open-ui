[Open UI](../../../README.md) · [Browse clips](../../../browse/app-zero-afc6c457.md) · [AI guide](../../../AI.md)

# Zero

<img src="../../../library/by-app/Zero/apps/K9XdojcvZ-zero/image-0.png" width="82" alt="Reference">

460 × 460 · `#FA4A39` `#FFFFFE` `#FECDC8` · 1% dark pixels · [Image notes](../../images/bde57212ed5ab9ea/DESIGN.md)

Zero is a fasting and nutrition app built to help users track intermittent fasts and meals. The interface uses sequential onboarding steps that reveal progress paths and vertical picker wheels with responsive scaling.

**OpenUI reference:** 2214844920

## Interaction vocabulary

4 distinct recordings · median clip length 8.78 s

Illustration (3) · Button (2) · Goal (2) · Onboarding (2) · Reveal (2) · Sequence (2) · Setup (2) · Slide (2) · Tap (2) · Text (2)

## Input and response

- [App Sites 3322050537](../../references/3322050537/DESIGN.md) · This interactive website experience guides users through a multi-stage brand story using a blend of micro-interactions and scroll-linked WebGL 3D scenes.
- [Shots 1620188987](../../references/1620188987/DESIGN.md) · Upon tapping &#x27;Next&#x27;, the content slides left as the new screen enters from the right.
- [Shots 1748257577](../../references/1748257577/DESIGN.md) · Upon tapping the &#x27;Break Your Fast&#x27; button, the circular timer morphs into a completed state with a checkmark.
- [Shots 1598232294](../../references/1598232294/DESIGN.md) · Upon entering the summary screen, the app sequentially reveals the user&#x27;s customized onboarding goals.

## Patterns to study

### [Zero Break Your Fast Timer](../../references/1748257577/DESIGN.md)

[<img src="../../../library/by-app/Zero/shots/0207-zero-break-your-fast-timer/image-0.png" width="184" alt="Reference">](../../../library/by-app/Zero/shots/0207-zero-break-your-fast-timer/video.mp4)

Upon tapping the &#x27;Break Your Fast&#x27; button, the circular timer morphs into a completed state with a checkmark. This is immediately followed by a full-screen celebratory modal with falling confetti and a springy badge reveal, marking the completion of a fasting streak.

### [Zero Weight Slider](../../references/1620188987/DESIGN.md)

[<img src="../../../library/by-app/Zero/shots/0179-zero-weight-slider/image-0.png" width="184" alt="Reference">](../../../library/by-app/Zero/shots/0179-zero-weight-slider/video.mp4)

The interaction begins with a transition from an informational screen to a weight setup screen. Upon tapping &#x27;Next&#x27;, the content slides left as the new screen enters from the right. The weight setup screen features a vertical scroll picker (wheel) where the user drags to select their weight. As the numbers scroll, they dynamically scale up and increase in opacity when entering the central active selection box, and shrink and fade as they move away, providing clear visual feedback and a tactile feel.

### [Zero Fasting Setup Sequence Animation](../../references/1598232294/DESIGN.md)

[<img src="../../../library/by-app/Zero/shots/1228-zero-fasting-setup-sequence-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Zero/shots/1228-zero-fasting-setup-sequence-animation/video.mp4)

Upon entering the summary screen, the app sequentially reveals the user&#x27;s customized onboarding goals. Each text bullet point slides up and fades in, accompanied by a corresponding segment of a path illustration being drawn at the top of the screen. The path starts as a straight line, bends, and finally transforms into a winding dotted road adorned with animated starbursts, visually reinforcing the journey towards the user&#x27;s target date.

## Visual evidence

Frequently sampled colors across the clips include `#FCFCFC` `#F7F3F6` `#FDFDFD` `#F9F4F7` `#0C0C0C` `#EBECF2`. Median sampled brightness is 119/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## All examples

- [Shots 1598232294 · Zero Fasting Setup Sequence Animation](../../references/1598232294/DESIGN.md) · [Video](../../../library/by-app/Zero/shots/1228-zero-fasting-setup-sequence-animation/video.mp4)
- [Shots 1748257577 · Zero Break Your Fast Timer](../../references/1748257577/DESIGN.md) · [Video](../../../library/by-app/Zero/shots/0207-zero-break-your-fast-timer/video.mp4)
- [Shots 1620188987 · Zero Weight Slider](../../references/1620188987/DESIGN.md) · [Video](../../../library/by-app/Zero/shots/0179-zero-weight-slider/video.mp4)
- [App Sites 3322050537 · Zero Interactive Story Scroll Tap Interaction](../../references/3322050537/DESIGN.md) · [Video](../../../library/by-app/Zero/appsites/084-zero-interactive-story-scroll-tap-interaction/video.mp4)
