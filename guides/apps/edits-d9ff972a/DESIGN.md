[Open UI](../../../README.md) · [Browse clips](../../../browse/app-edits-d9ff972a.md) · [AI guide](../../../AI.md)

# Edits

<img src="../../../library/by-app/Edits/apps/r3KuGdOKc-edits/image-0.png" width="82" alt="Reference">

460 × 460 · `#000000` `#FFFFFF` `#9028EC` · 91% dark pixels · [Image notes](../../images/2099007fd0799304/DESIGN.md)

Edits is a free video editor for creators to make clips right on their phone. The interface relies on springy menus, expanding bottom sheets, and arc sliders that move when tapped.

**OpenUI reference:** 2424407382

## Interaction vocabulary

6 distinct recordings · median clip length 7.51 s

Tap (6) · Button (5) · Spring Physics (5) · Menu (4) · Quick Actions (4) · Shrink (4) · Card (3) · Fade (3) · Grow (3) · Picker (3)

## Input and response

- [Shots 1902100962](../../references/1902100962/DESIGN.md) · Users can drag a custom ruler-style slider to adjust the clip length, with the numeric readout updating in real-time.
- [Shots 1160340539](../../references/1160340539/DESIGN.md) · Tapping different zoom levels (.5x, 1x, 2x, 5x) triggers a white pill-shaped indicator to slide along the curved path to the selected option.
- [Shots 1125356806](../../references/1125356806/DESIGN.md) · In this camera interface, tapping options within the resolution, frame rate, and color menu triggers a springy sliding selection pill that smoothly transitions between states.
- [Shots 1044706821](../../references/1044706821/DESIGN.md) · Tapping the bottom-right floating action button triggers a morphing transition that expands the button into a centered sticky note card.

## Patterns to study

### [Edits Share Video Progress Animation](../../references/1631015963/DESIGN.md)

[<img src="../../../library/by-app/Edits/shots/1537-edits-share-video-progress-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Edits/shots/1537-edits-share-video-progress-animation/video.mp4)

During video export, a vivid gradient stroke progressively draws clockwise around the perimeter of the centered preview card, matching the real-time decimal percentage counter above. Upon hitting 100%, the export completes and smoothly transitions into a sharing screen: a bottom row of social export and download options slides up into view. Tapping download triggers the iOS system photo library permission modal, followed by a pill-shaped toast notification confirming that downloading is finished.

### [Edits Timer Slider Sheet Interaction](../../references/1902100962/DESIGN.md)

[<img src="../../../library/by-app/Edits/shots/1245-edits-timer-slider-sheet-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Edits/shots/1245-edits-timer-slider-sheet-interaction/video.mp4)

This interaction showcases a camera timer setup inside a bottom sheet. Users can drag a custom ruler-style slider to adjust the clip length, with the numeric readout updating in real-time. Tapping the countdown options (None, 3s, 5s, 10s) triggers a smooth, springy sliding pill transition that highlights the selected state. Confirming the selection dismisses the sheet and initiates a bold, fullscreen countdown.

### [Edits Stickies Fab Morph Interaction](../../references/1044706821/DESIGN.md)

[<img src="../../../library/by-app/Edits/shots/1248-edits-stickies-fab-morph-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Edits/shots/1248-edits-stickies-fab-morph-interaction/video.mp4)

Tapping the bottom-right floating action button triggers a morphing transition that expands the button into a centered sticky note card. Simultaneously, the background dims and the system keyboard slides up. Tapping the top-right color icon cycles the card&#x27;s background color with a quick, clean transition.

## Visual evidence

Frequently sampled colors across the clips include `#191B1F` `#0D1012` `#0D1013` `#0E1114` `#000002` `#23252A`. Median sampled brightness is 42/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## All examples

- [Shots 1631015963 · Edits Share Video Progress Animation](../../references/1631015963/DESIGN.md) · [Video](../../../library/by-app/Edits/shots/1537-edits-share-video-progress-animation/video.mp4)
- [Shots 1138814873 · Edits Discard Menu Interaction](../../references/1138814873/DESIGN.md) · [Video](../../../library/by-app/Edits/shots/1250-edits-discard-menu-interaction/video.mp4)
- [Shots 1044706821 · Edits Stickies Fab Morph Interaction](../../references/1044706821/DESIGN.md) · [Video](../../../library/by-app/Edits/shots/1248-edits-stickies-fab-morph-interaction/video.mp4)
- [Shots 1125356806 · Edits Resolution Menu Tab Interaction](../../references/1125356806/DESIGN.md) · [Video](../../../library/by-app/Edits/shots/1247-edits-resolution-menu-tab-interaction/video.mp4)
- [Shots 1160340539 · Edits Zoom Curve Tab Interaction](../../references/1160340539/DESIGN.md) · [Video](../../../library/by-app/Edits/shots/1246-edits-zoom-curve-tab-interaction/video.mp4)
- [Shots 1902100962 · Edits Timer Slider Sheet Interaction](../../references/1902100962/DESIGN.md) · [Video](../../../library/by-app/Edits/shots/1245-edits-timer-slider-sheet-interaction/video.mp4)
