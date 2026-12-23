[Open UI](../../../README.md) · [Browse clips](../../../browse/app-blood-oxygen-a8ad9ff5.md) · [AI guide](../../../AI.md)

# Blood Oxygen

<img src="../../../library/by-app/Blood%20Oxygen/apps/YPaBtuKUC-blood-oxygen/image-0.png" width="82" alt="Reference">

460 × 460 · `#FEFFFF` `#F24D3B` `#6DD0FF` · 1% dark pixels · [Image notes](../../images/101e7307da45af47/DESIGN.md)

Blood Oxygen measures oxygen saturation levels from the wrist using watch sensors to assess overall wellness. The interface features organic vein animations that transition into countdown timers and circular pulse results.

**OpenUI reference:** 2444949528

## Interaction vocabulary

1 distinct recordings · median clip length 24.83 s

3D (1) · Apple (1) · Blur (1) · Button (1) · Counter (1) · Fade (1) · Glow (1) · Loading (1) · Morph (1) · Progress (1)

## Input and response

- [Shots 1487595089](../../references/1487595089/DESIGN.md) · The interaction begins with a tap on the &#x27;Start&#x27; button, which fades out along with the subtitle text.

## Patterns to study

### [Apple Blood Oxygen Vein Animation](../../references/1487595089/DESIGN.md)

[<img src="../../../library/by-app/Blood%20Oxygen/shots/0636-apple-blood-oxygen-vein-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Blood%20Oxygen/shots/0636-apple-blood-oxygen-vein-animation/video.mp4)

The interaction begins with a tap on the &#x27;Start&#x27; button, which fades out along with the subtitle text. An organic, swirling red and blue fluid animation emerges in the center, representing blood flow. Simultaneously, a 15-second countdown timer fades in at the bottom left. Over the course of 15 seconds, the fluid waves continuously morph, eventually condensing into a concentric circular pulse as the timer reaches zero. The screen then smoothly transitions via a crossfade to reveal the final blood oxygen percentage and a &#x27;Learn More&#x27; action button.

## Visual evidence

Frequently sampled colors across the clips include `#000000` `#000001` `#3C3C3C` `#7C7C7C` `#3C3C3E` `#341E1E`. Median sampled brightness is 40/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## All examples

- [Shots 1487595089 · Apple Blood Oxygen Vein Animation](../../references/1487595089/DESIGN.md) · [Video](../../../library/by-app/Blood%20Oxygen/shots/0636-apple-blood-oxygen-vein-animation/video.mp4)
