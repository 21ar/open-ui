[Open UI](../../../README.md) · [Browse clips](../../../browse/app-scribe-c280f481.md) · [AI guide](../../../AI.md)

# Scribe

<img src="../../../library/by-app/Scribe/apps/UtRyEzK8M-scribe/image-0.png" width="82" alt="Reference">

460 × 460 · `#F7F3EF` `#EDC9B1` `#EEDACD` `#EAB790` · 0% dark pixels · [Image notes](../../images/1cface6537dce320/DESIGN.md)

Scribe is a productivity tool that turns voice notes into text for notes and emails. A spinning CD disk morphs and scales between an expanded recording sheet and a compact top header.

**OpenUI reference:** 2723791714

## Interaction vocabulary

1 distinct recordings · median clip length 3.63 s

3D (1) · Bottom Sheet (1) · Button (1) · Grow (1) · Morph (1) · Player (1) · Shared Element (1) · Shrink (1) · Skeuomorphic (1) · Spin (1)

## Input and response

- [Shots 1210268173](../../references/1210268173/DESIGN.md) · In this voice recording app, tapping to collapse the recording sheet triggers a smooth transition where the large, skeuomorphic spinning CD disk shrinks and morphs into a miniature spinning icon inside a compact top header.

## Patterns to study

### [Scribe Recording Sheet Disk Morph](../../references/1210268173/DESIGN.md)

[<img src="../../../library/by-app/Scribe/shots/0938-scribe-recording-sheet-disk-morph/image-0.png" width="184" alt="Reference">](../../../library/by-app/Scribe/shots/0938-scribe-recording-sheet-disk-morph/video.mp4)

In this voice recording app, tapping to collapse the recording sheet triggers a smooth transition where the large, skeuomorphic spinning CD disk shrinks and morphs into a miniature spinning icon inside a compact top header. Tapping the header reverses the transition, expanding the sheet and growing the CD back to its full size. The motion uses spring physics to create a tactile, organic feel, maintaining visual continuity and reinforcing the connection between the expanded and collapsed states.

## Visual evidence

Frequently sampled colors across the clips include `#C8C3C3` `#F2F0F1` `#FBFAFB` `#ECE7E8` `#FDFBFE` `#F5F2F4`. Median sampled brightness is 212/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## All examples

- [Shots 1210268173 · Scribe Recording Sheet Disk Morph](../../references/1210268173/DESIGN.md) · [Video](../../../library/by-app/Scribe/shots/0938-scribe-recording-sheet-disk-morph/video.mp4)
