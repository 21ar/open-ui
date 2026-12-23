[Open UI](../../../README.md) · [Browse clips](../../../browse/app-speechify-e748ffd0.md) · [AI guide](../../../AI.md)

# Speechify

<img src="../../../library/by-app/Speechify/apps/ERtB1oJBg-speechify/image-0.png" width="82" alt="Reference">

460 × 460 · `#2137FC` `#FFFFFF` `#1A31FC` · 89% dark pixels · [Image notes](../../images/37e284346eea8919/DESIGN.md)

Speechify is a text to speech reader for documents and books. The interactions include interactive bottom sheet sliders, staggered list animations, and sliding document import sheets.

**OpenUI reference:** 2796194596

## Interaction vocabulary

3 distinct recordings · median clip length 9.50 s

Button (3) · Tap (3) · Bottom Sheet (2) · Slide (2) · Spring Physics (2) · Text (2) · Bounce (1) · Card (1) · Counter (1) · Drag (1)

## Input and response

- [Shots 1084018176](../../references/1084018176/DESIGN.md) · The user scrolls up on the sheet to reveal additional import sources like Google Drive and Dropbox, which smoothly slide into view.
- [Shots 1284835893](../../references/1284835893/DESIGN.md) · When the user taps the speed badge in the player, a bottom sheet slides up to reveal speed controls.

## Patterns to study

### [Speechify Onboarding](../../references/1079206688/DESIGN.md)

[<img src="../../../library/by-app/Speechify/shots/0505-speechify-onboarding/image-0.png" width="184" alt="Reference">](../../../library/by-app/Speechify/shots/0505-speechify-onboarding/video.mp4)

The onboarding experience uses delightful, high-energy animations to communicate value. On the first screen, a stack of books representing reading speed rapidly builds itself book-by-book with a bouncy, staggered animation, while key text is highlighted with a smooth background draw-in. On the second screen, a cute yellow mascot wearing headphones gently bounces with pulsing soundwave graphics to create a friendly, welcoming atmosphere during the setup process.

### [Speechify Speed Slider](../../references/1284835893/DESIGN.md)

[<img src="../../../library/by-app/Speechify/shots/0508-speechify-speed-slider/image-0.png" width="184" alt="Reference">](../../../library/by-app/Speechify/shots/0508-speechify-speed-slider/video.mp4)

When the user taps the speed badge in the player, a bottom sheet slides up to reveal speed controls. The interface features a prominent vertical slider on the right, which the user can drag to adjust playback speed from slow to extremely fast. As the slider is scrubbed, the fill level animates smoothly, and the textual speed multiplier, words-per-minute count, and productivity boost percentage update in real-time. Crucially, the app provides instant audio feedback, playing a looped speech preview at the selected speed to help the user gauge their preference before committing.

### [Speechify Add Document Sheet](../../references/1084018176/DESIGN.md)

[<img src="../../../library/by-app/Speechify/shots/0503-speechify-add-document-sheet/image-0.png" width="184" alt="Reference">](../../../library/by-app/Speechify/shots/0503-speechify-add-document-sheet/video.mp4)

The interaction showcases a bottom sheet containing document creation and import options. The user scrolls up on the sheet to reveal additional import sources like Google Drive and Dropbox, which smoothly slide into view. Tapping the close button or swiping down slides the entire sheet down off-screen, revealing the primary landing screen with a prominent blue add button in the bottom navigation bar.

## Visual evidence

Frequently sampled colors across the clips include `#FDFDFD` `#EFF2F7` `#F0F3F8` `#CBCDDC` `#FCFCFC` `#DCDBDF`. Median sampled brightness is 229/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## All examples

- [Shots 1284835893 · Speechify Speed Slider](../../references/1284835893/DESIGN.md) · [Video](../../../library/by-app/Speechify/shots/0508-speechify-speed-slider/video.mp4)
- [Shots 1079206688 · Speechify Onboarding](../../references/1079206688/DESIGN.md) · [Video](../../../library/by-app/Speechify/shots/0505-speechify-onboarding/video.mp4)
- [Shots 1084018176 · Speechify Add Document Sheet](../../references/1084018176/DESIGN.md) · [Video](../../../library/by-app/Speechify/shots/0503-speechify-add-document-sheet/video.mp4)
