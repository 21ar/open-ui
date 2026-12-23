[Open UI](../../../README.md) · [Browse clips](../../../browse/app-rise-563339f8.md) · [AI guide](../../../AI.md)

# Rise

<img src="../../../library/by-app/Rise/apps/TcJEK3DLe-rise/image-0.png" width="82" alt="Reference">

460 × 460 · `#720BF3` `#2D52EB` `#1295FC` · 62% dark pixels · [Image notes](../../images/ffdaf49f41434d70/DESIGN.md)

Rise is a sleep tracker and energy monitor built for people who want to improve their daily rest and habits. The onboarding flow uses continuous line morphing to shift between lists and icons.

**OpenUI reference:** 2307128691

## Interaction vocabulary

1 distinct recordings · median clip length 13.83 s

Button (1) · Draw (1) · Fade (1) · Get Started (1) · Illustration (1) · Morph (1) · Onboarding (1) · Reveal (1) · Sequence (1) · Slide (1)

## Input and response

- [Shots 1105802916](../../references/1105802916/DESIGN.md) · Text elements fade in and out in sync with the line&#x27;s transformations, while a solid purple &#x27;Next&#x27; button slides up from the bottom to guide the user through each step of the story.

## Patterns to study

### [Rise Splash](../../references/1105802916/DESIGN.md)

[<img src="../../../library/by-app/Rise/shots/0133-rise-splash/image-0.png" width="184" alt="Reference">](../../../library/by-app/Rise/shots/0133-rise-splash/video.mp4)

The onboarding flow begins with a dark splash screen and transitions into a narrative sequence. A central purple line acts as a visual anchor, morphing from a pill icon into a vertical timeline, then into a continuous line-art illustration of sleeping faces, and finally into a profile icon. Text elements fade in and out in sync with the line&#x27;s transformations, while a solid purple &#x27;Next&#x27; button slides up from the bottom to guide the user through each step of the story.

## Visual evidence

Frequently sampled colors across the clips include `#000001` `#060308` `#020004` `#040107` `#000002` `#040010`. Median sampled brightness is 2/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## All examples

- [Shots 1105802916 · Rise Splash](../../references/1105802916/DESIGN.md) · [Video](../../../library/by-app/Rise/shots/0133-rise-splash/video.mp4)
