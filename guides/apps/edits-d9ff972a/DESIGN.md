[Open UI](../../../README.md) · [Browse clips](../../../browse/app-edits-d9ff972a.md) · [AI guide](../../../AI.md)

# Edits

<img src="../../../library/by-app/Edits/apps/r3KuGdOKc-edits/image-0.png" width="82" alt="Reference">

460 × 460 · `#000000` `#FFFFFF` `#9028EC` · 91% dark pixels · [Image notes](../../images/2099007fd0799304/DESIGN.md)

Edits is a free video editor for creators to make clips right on their phone. The interface relies on springy menus, expanding bottom sheets, and arc sliders that move when tapped.

## Interaction vocabulary

10 distinct recordings · median clip length 8.89 s

Tap (10) · Button (9) · Spring Physics (8) · Shrink (7) · Fade (6) · Menu (6) · Quick Actions (6) · Card (5) · Grow (5) · Picker (5)

## Input and response

- [Snippets 079](../../snippets/079/DESIGN.md) · A user taps export to start the process.
- [Snippets 108](../../snippets/108/DESIGN.md) · Tapping the badge makes a grey Discard pill with a pink trash icon spring up out of the thumbnail&#x27;s lower left corner, growing from half size with a slight overshoot.
- [Snippets 133](../../snippets/133/DESIGN.md) · Tapping it fades in a dark rounded panel above it with three rows, Resolution, Frame Rate and Color, each a grey track holding a white pill.
- [Snippets 153](../../snippets/153/DESIGN.md) · Dragging the handle left shrinks the outline and counts the seconds down to about 180s.

## Patterns to study

### [Export Gradient Border Progress Animation](../../snippets/079/DESIGN.md)

[<img src="../../../library/by-app/Edits/snippets/079-export-gradient-border-progress-animation/image-1.png" width="184" alt="Reference">](../../../library/by-app/Edits/snippets/079-export-gradient-border-progress-animation/video.mp4)

A user taps export to start the process. A percentage counter updates from two to ninety eight percent on screen. A colorful border traces clockwise around the preview card. The video ends on a share menu with instructions on how to share videos. Tap Export and watch the border fill, then tap the cross to go back.

### [Quality Readout Settings Menu](../../snippets/133/DESIGN.md)

[<img src="../../../library/by-app/Edits/snippets/133-quality-readout-settings-menu-interaction/image-1.png" width="184" alt="Reference">](../../../library/by-app/Edits/snippets/133-quality-readout-settings-menu-interaction/video.mp4)

A small two line readout saying HD over 60 sits on a black screen. Tapping it fades in a dark rounded panel above it with three rows, Resolution, Frame Rate and Color, each a grey track holding a white pill. Picking 4K slides the pill across every segment on the way, and the readout updates to match. Frame rate and colour change the same way, and the panel fades out more slowly than it came in. Tap the readout to open the panel, pick any option, then tap the readout or outside to close it.

### [Clip Length Ruler Countdown Segments Interaction](../../snippets/153/DESIGN.md)

[<img src="../../../library/by-app/Edits/snippets/153-clip-length-ruler-countdown-segments-interaction/image-1.png" width="184" alt="Reference">](../../../library/by-app/Edits/snippets/153-clip-length-ruler-countdown-segments-interaction/video.mp4)

A dark panel titled Timer shows a Clip length reading of 600s above a long ruler of small grey ticks, outlined in white with a handle at its right end. Dragging the handle left shrinks the outline and counts the seconds down to about 180s. Below, a row reads None, 3s, 5s and 10s, and tapping a choice makes the white pill spring across to it. The ruler is dragged out again to about 450s and two more choices are picked. Drag along the ruler, then tap a countdown choice.

## Visual evidence

Frequently sampled colors across the clips include `#000000` `#191B1F` `#0D1012` `#080D0F` `#181A1E` `#0D1013`. Median sampled brightness is 40/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## All examples

- [Shots 1537 · Edits Share Video Progress Animation](../../shots/1537/DESIGN.md) · [Video](../../../library/by-app/Edits/shots/1537-edits-share-video-progress-animation/video.mp4)
- [Shots 1250 · Edits Discard Menu Interaction](../../shots/1250/DESIGN.md) · [Video](../../../library/by-app/Edits/shots/1250-edits-discard-menu-interaction/video.mp4)
- [Shots 1248 · Edits Stickies Fab Morph Interaction](../../shots/1248/DESIGN.md) · [Video](../../../library/by-app/Edits/shots/1248-edits-stickies-fab-morph-interaction/video.mp4)
- [Shots 1247 · Edits Resolution Menu Tab Interaction](../../shots/1247/DESIGN.md) · [Video](../../../library/by-app/Edits/shots/1247-edits-resolution-menu-tab-interaction/video.mp4)
- [Shots 1246 · Edits Zoom Curve Tab Interaction](../../shots/1246/DESIGN.md) · [Video](../../../library/by-app/Edits/shots/1246-edits-zoom-curve-tab-interaction/video.mp4)
- [Shots 1245 · Edits Timer Slider Sheet Interaction](../../shots/1245/DESIGN.md) · [Video](../../../library/by-app/Edits/shots/1245-edits-timer-slider-sheet-interaction/video.mp4)
- [Snippets 153 · Clip Length Ruler Countdown Segments Interaction](../../snippets/153/DESIGN.md) · [Video](../../../library/by-app/Edits/snippets/153-clip-length-ruler-countdown-segments-interaction/video.mp4)
- [Snippets 133 · Quality Readout Settings Menu](../../snippets/133/DESIGN.md) · [Video](../../../library/by-app/Edits/snippets/133-quality-readout-settings-menu-interaction/video.mp4)
- [Snippets 108 · Clip Discard Pill Pop Interaction](../../snippets/108/DESIGN.md) · [Video](../../../library/by-app/Edits/snippets/108-clip-discard-pill-pop-interaction/video.mp4)
- [Snippets 079 · Export Gradient Border Progress Animation](../../snippets/079/DESIGN.md) · [Video](../../../library/by-app/Edits/snippets/079-export-gradient-border-progress-animation/video.mp4)
