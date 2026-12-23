[Open UI](../../../README.md) · [Browse clips](../../../browse/app-notes-70440046.md) · [AI guide](../../../AI.md)

# Notes

<img src="../../../library/by-app/Notes/apps/q1EJ7yG3C-notes/image-0.png" width="82" alt="Reference">

460 × 460 · `#FFFFFF` `#FFCF0F` `#FFDD52` · 0% dark pixels · [Image notes](../../images/80825295d8a0e213/DESIGN.md)

Notes lets you jot down quick thoughts, record audio, scan documents, and create checklists. Its onboarding sheet features a continuous morph animation between a sketch and a glowing ring.

**OpenUI reference:** 2372801893

## Interaction vocabulary

1 distinct recordings · median clip length 3.10 s

AI (1) · Apple (1) · Blur (1) · Bottom Sheet (1) · Color (1) · Fade (1) · Glow (1) · Idle Animation (1) · Illustration (1) · Intro (1)

## Patterns to study

### [Apple Notes Image Wand Intro Sheet Animation](../../references/1847589049/DESIGN.md)

[<img src="../../../library/by-app/Notes/shots/1062-apple-notes-image-wand-intro-sheet-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Notes/shots/1062-apple-notes-image-wand-intro-sheet-animation/video.mp4)

This onboarding screen for Apple Notes&#x27; Image Wand features an idle looping animation. A hand-drawn architectural sketch enclosed in a glowing purple circle smoothly morphs into a vibrant, multi-colored Apple Intelligence ring. The transition uses fluid blending, blur, and color shifts to represent the AI transformation process.

## Visual evidence

Frequently sampled colors across the clips include `#FDFBFE` `#FCFCFE` `#7E693E` `#EAE5F0` `#A68E94`. Median sampled brightness is 228/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## All examples

- [Shots 1847589049 · Apple Notes Image Wand Intro Sheet Animation](../../references/1847589049/DESIGN.md) · [Video](../../../library/by-app/Notes/shots/1062-apple-notes-image-wand-intro-sheet-animation/video.mp4)
