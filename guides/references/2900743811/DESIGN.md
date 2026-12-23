[Open UI](../../../README.md) · [Browse clips](../../../browse/app-lost-post-e65caf90.md) · [AI guide](../../../AI.md)

# Lost Post

<img src="../../../library/by-app/Lost%20Post/apps/oAWb4dDH5-lost-post/image-0.jpg" width="82" alt="Reference">

400 × 400 · `#2562FE` `#F9FCFD` `#90B0FA` · 60% dark pixels · [Image notes](../../images/94a6555b5aed08d2/DESIGN.md)

Lost Post is a lifestyle app that lets users answer daily prompts and exchange anonymous postcards with people around the world. The interactions include a 3D notebook card that flips and scales up to open a full screen text editor.

**OpenUI reference:** 2900743811

## Interaction vocabulary

1 distinct recordings · median clip length 7.37 s

3D (1) · Card (1) · Fade (1) · Flip (1) · Grow (1) · Input (1) · Morph (1) · Shrink (1) · Skeuomorphic (1) · Tap (1)

## Input and response

- [Shots 1185497639](../../references/1185497639/DESIGN.md) · Tapping on a skeuomorphic 3D notebook card triggers a rapid Y-axis flip combined with a scale-up and fade-out effect.

## Patterns to study

### [Lost Post 3D Card Flip Interaction](../../references/1185497639/DESIGN.md)

[<img src="../../../library/by-app/Lost%20Post/shots/1884-lost-post-3d-card-flip-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Lost%20Post/shots/1884-lost-post-3d-card-flip-interaction/video.mp4)

This interaction demonstrates a seamless transition between a dashboard card and a full-screen editor. Tapping on a skeuomorphic 3D notebook card triggers a rapid Y-axis flip combined with a scale-up and fade-out effect. Simultaneously, a dark-themed text input interface fades in to take its place. When dismissing the editor, the dark screen fades away as the 3D card flips back into view, scaling down and settling with a satisfying, subtle spring bounce.

## Visual evidence

Frequently sampled colors across the clips include `#C2C2C2` `#C2C0C1` `#BAB9BB` `#A8A6A8` `#BFBFBF` `#1B191C`. Median sampled brightness is 186/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## All examples

- [Shots 1185497639 · Lost Post 3D Card Flip Interaction](../../references/1185497639/DESIGN.md) · [Video](../../../library/by-app/Lost%20Post/shots/1884-lost-post-3d-card-flip-interaction/video.mp4)
