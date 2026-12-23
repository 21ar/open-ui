[Open UI](../../../README.md) · [Browse clips](../../../browse/app-bop-d0d08781.md) · [AI guide](../../../AI.md)

# Bop

<img src="../../../library/by-app/Bop/apps/GB2h6JJqG-bop/image-0.png" width="82" alt="Reference">

460 × 460 · `#000000` `#E9506E` `#63BAD8` · 86% dark pixels · [Image notes](../../images/cfaa278acbe25a5e/DESIGN.md)

Bop is a music app for building tracks with virtual instruments. The interface relies on 3D drag and drop gestures to place items onto a spinning vinyl deck.

**OpenUI reference:** 2357459793

## Interaction vocabulary

2 distinct recordings · median clip length 22.88 s

Card (2) · Drag (2) · Player (2) · Skeuomorphic (2) · Sound (2) · Spin (2) · Spring Physics (2) · Tap (2) · Wiggle (2) · 3D (1)

## Input and response

- [Shots 1526404840](../../references/1526404840/DESIGN.md) · Users tap instrument slots to open a grid of options, then drag and drop their choice onto a central spinning vinyl record.
- [Shots 1487418851](../../references/1487418851/DESIGN.md) · Once loaded, a hand coachmark directs the user to tap the deck, which slides up a selection of drum beats.

## Patterns to study

### [Bop Custom Music Instruments Drag and Drop Interaction](../../references/1526404840/DESIGN.md)

[<img src="../../../library/by-app/Bop/shots/1639-bop-custom-music-instruments-drag-and-drop-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Bop/shots/1639-bop-custom-music-instruments-drag-and-drop-interaction/video.mp4)

Users tap instrument slots to open a grid of options, then drag and drop their choice onto a central spinning vinyl record. Selected instruments float playfully around the turntable with springy physics, subtle wiggles, and idle levitation.

### [Bop Drag and Drop Coachmark Interaction](../../references/1487418851/DESIGN.md)

[<img src="../../../library/by-app/Bop/shots/1643-bop-drag-and-drop-coachmark-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Bop/shots/1643-bop-drag-and-drop-coachmark-interaction/video.mp4)

This onboarding flow guides users through building their first music mix. It begins with a loading screen featuring a spinning vinyl record. Once loaded, a hand coachmark directs the user to tap the deck, which slides up a selection of drum beats. The hand then demonstrates dragging a beat card onto the deck, where it snaps into place with a springy bounce and begins spinning. This sequence repeats for adding chords, demonstrating a tactile drag-and-drop interaction before concluding with a final confirmation tooltip.

## Visual evidence

Frequently sampled colors across the clips include `#0A1013` `#182129` `#191D25` `#262F3F` `#19222B` `#18212A`. Median sampled brightness is 81/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## All examples

- [Shots 1487418851 · Bop Drag and Drop Coachmark Interaction](../../references/1487418851/DESIGN.md) · [Video](../../../library/by-app/Bop/shots/1643-bop-drag-and-drop-coachmark-interaction/video.mp4)
- [Shots 1526404840 · Bop Custom Music Instruments Drag and Drop Interaction](../../references/1526404840/DESIGN.md) · [Video](../../../library/by-app/Bop/shots/1639-bop-custom-music-instruments-drag-and-drop-interaction/video.mp4)
