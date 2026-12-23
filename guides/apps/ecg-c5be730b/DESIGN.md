[Open UI](../../../README.md) · [Browse clips](../../../browse/app-ecg-c5be730b.md) · [AI guide](../../../AI.md)

# ECG

<img src="../../../library/by-app/ECG/apps/fagNUzsCK-ecg/image-0.png" width="82" alt="Reference">

460 × 460 · `#F8F8F8` `#FF4D49` `#FC7E82` · 0% dark pixels · [Image notes](../../images/ed2844afda70acfd/DESIGN.md)

ECG is a health tool for Apple Watch users to record heart rhythms and check for signs of atrial fibrillation. Interactions feature graph drawing animations that transition into results screens.

**OpenUI reference:** 2416724973

## Interaction vocabulary

2 distinct recordings · median clip length 10.58 s

Apple (2) · Counter (2) · Draw (2) · Graph (2) · Morph (2) · Progress (2) · Pulse (2) · Reveal (2) · Text (2) · Timer (2)

## Input and response

- [Shots 1005110291](../../references/1005110291/DESIGN.md) · The interaction begins with a fluid, swirling heart shape made of red particles, prompting the user to hold their finger on the crown.

## Patterns to study

### [Apple ECG Pulse Graph Animation](../../references/1612005466/DESIGN.md)

[<img src="../../../library/by-app/ECG/shots/0633-apple-ecg-pulse-graph-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/ECG/shots/0633-apple-ecg-pulse-graph-animation/video.mp4)

The interaction showcases a live ECG reading on an Apple Watch interface. A white dot traces a red pulse waveform from left to right, looping continuously while a large countdown timer ticks down from 9 seconds to 0. Simultaneously, the heart rate (BPM) dynamically updates in the top-left corner. Upon reaching 0 seconds, the active measurement screen smoothly blurs and fades out, transitioning into a static results screen (&#x27;Sinus Rhythm&#x27;) which fades in to display the final diagnostic summary.

### [Apple ECG Heart Animation to Graph](../../references/1005110291/DESIGN.md)

[<img src="../../../library/by-app/ECG/shots/0634-apple-ecg-heart-animation-to-graph/image-0.png" width="184" alt="Reference">](../../../library/by-app/ECG/shots/0634-apple-ecg-heart-animation-to-graph/video.mp4)

The interaction begins with a fluid, swirling heart shape made of red particles, prompting the user to hold their finger on the crown. Once the hold is detected, the particles seamlessly morph and expand into a structured grid background. Instantly, a real-time ECG line graph begins drawing from left to right across the grid, accompanied by a countdown timer that ticks down the remaining seconds. The transition from organic, chaotic particles to a precise, medical-grade graph is smooth and reassuring.

## Visual evidence

Frequently sampled colors across the clips include `#000000` `#150506` `#000001` `#7A6E70` `#160607` `#110203`. Median sampled brightness is 37/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## All examples

- [Shots 1005110291 · Apple ECG Heart Animation to Graph](../../references/1005110291/DESIGN.md) · [Video](../../../library/by-app/ECG/shots/0634-apple-ecg-heart-animation-to-graph/video.mp4)
- [Shots 1612005466 · Apple ECG Pulse Graph Animation](../../references/1612005466/DESIGN.md) · [Video](../../../library/by-app/ECG/shots/0633-apple-ecg-pulse-graph-animation/video.mp4)
