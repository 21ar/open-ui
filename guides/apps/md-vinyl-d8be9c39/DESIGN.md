[Open UI](../../../README.md) · [Browse clips](../../../browse/app-md-vinyl-d8be9c39.md) · [AI guide](../../../AI.md)

# MD Vinyl

<img src="../../../library/by-app/MD%20Vinyl/apps/D0GyFiNpo-md-vinyl/image-0.png" width="82" alt="Reference">

460 × 460 · `#9152F1` `#7948E2` `#F3ECFE` · 66% dark pixels · [Image notes](../../images/6339b0938028b651/DESIGN.md)

MD Vinyl is a music player that turns digital tracks into the visual experience of spinning vinyl records. The app features skeuomorphic controls where tonearms lift and swing onto records, alongside 3D album stack pickers.

## Interaction vocabulary

9 distinct recordings · median clip length 4.70 s

Player (8) · Button (7) · Spin (7) · Skeuomorphic (6) · Tap (6) · Icon (3) · Onboarding (3) · Scroll (3) · Sequence (3) · Shared Element (3)

## Input and response

- [Snippets 102](../../snippets/102/DESIGN.md) · Tapping PLAY swings the arm in over the record in a third of a second.
- [Shots 0842](../../shots/0842/DESIGN.md) · Below the spinning record, static welcome text and a prominent &#x27;Continue&#x27; button invite the user to proceed.
- [Shots 0843](../../shots/0843/DESIGN.md) · This onboarding screen features a continuous, auto-scrolling showcase of various music widgets.
- [Shots 0844](../../shots/0844/DESIGN.md) · When the user triggers play, the tonearm smoothly rotates from its resting position and lands onto the vinyl record with a subtle, realistic spring bounce.

## Patterns to study

### [MD Vinyl Tab Switch Queue List Transition](../../shots/1418/DESIGN.md)

[<img src="../../../library/by-app/MD%20Vinyl/shots/1418-md-vinyl-tab-switch-queue-list-transition/image-0.png" width="184" alt="Reference">](../../../library/by-app/MD%20Vinyl/shots/1418-md-vinyl-tab-switch-queue-list-transition/video.mp4)

In MD Vinyl, tapping between the player tab and queue tab on the floating bottom navigation bar seamlessly morphs the visual layout. The centered vinyl turntable shrinks and anchors to the left edge as a persistent album artwork card, while the queue list slides and fades into view from below. Returning to the player view expands the album artwork back into the vinyl deck with springy physics.

### [MD Vinyl 3D Album Picker Interaction](../../shots/1538/DESIGN.md)

[<img src="../../../library/by-app/MD%20Vinyl/shots/1538-md-vinyl-3d-album-picker-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/MD%20Vinyl/shots/1538-md-vinyl-3d-album-picker-interaction/video.mp4)

Users navigate a vertically stacked 3D album picker with real-time perspective depth. Tapping an album cover smoothly morphs the artwork into a central vinyl record label. The user then drags a turntable tone arm onto the vinyl surface, triggering record spin playback physics before a completion card slides up.

### [MD Vinyl Widgets Carousel Animation](../../shots/0843/DESIGN.md)

[<img src="../../../library/by-app/MD%20Vinyl/shots/0843-md-vinyl-widgets-carousel-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/MD%20Vinyl/shots/0843-md-vinyl-widgets-carousel-animation/video.mp4)

This onboarding screen features a continuous, auto-scrolling showcase of various music widgets. The widgets are arranged in vertical columns that scroll slowly in opposite directions, creating a subtle parallax effect. This looping motion allows the user to preview a wide range of aesthetic widget designs, vinyl players, and sizes in a dynamic way before they tap the continue button.

## Visual evidence

Frequently sampled colors across the clips include `#222226` `#312A26` `#403830` `#100D11` `#0B090C` `#0D0B0E`. Median sampled brightness is 60/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.

## All examples

- [Shots 1538 · MD Vinyl 3D Album Picker Interaction](../../shots/1538/DESIGN.md) · [Video](../../../library/by-app/MD%20Vinyl/shots/1538-md-vinyl-3d-album-picker-interaction/video.mp4)
- [Shots 1516 · MD Vinyl Splash](../../shots/1516/DESIGN.md) · [Video](../../../library/by-app/MD%20Vinyl/shots/1516-md-vinyl-splash/video.mp4)
- [Shots 1419 · MD Vinyl Grid to 3D Album List Transition](../../shots/1419/DESIGN.md) · [Video](../../../library/by-app/MD%20Vinyl/shots/1419-md-vinyl-grid-to-3d-album-list-transition/video.mp4)
- [Shots 1418 · MD Vinyl Tab Switch Queue List Transition](../../shots/1418/DESIGN.md) · [Video](../../../library/by-app/MD%20Vinyl/shots/1418-md-vinyl-tab-switch-queue-list-transition/video.mp4)
- [Shots 0845 · MD Vinyl Player Next Song Interaction](../../shots/0845/DESIGN.md) · [Video](../../../library/by-app/MD%20Vinyl/shots/0845-md-vinyl-player-next-song-interaction/video.mp4)
- [Shots 0844 · MD Vinyl Player Play Pause Interaction](../../shots/0844/DESIGN.md) · [Video](../../../library/by-app/MD%20Vinyl/shots/0844-md-vinyl-player-play-pause-interaction/video.mp4)
- [Shots 0843 · MD Vinyl Widgets Carousel Animation](../../shots/0843/DESIGN.md) · [Video](../../../library/by-app/MD%20Vinyl/shots/0843-md-vinyl-widgets-carousel-animation/video.mp4)
- [Shots 0842 · MD Vinyl Intro](../../shots/0842/DESIGN.md) · [Video](../../../library/by-app/MD%20Vinyl/shots/0842-md-vinyl-intro/video.mp4)
- [Snippets 102 · Turntable Record Play Pause Interaction](../../snippets/102/DESIGN.md) · [Video](../../../library/by-app/MD%20Vinyl/snippets/102-turntable-record-play-pause-interaction/video.mp4)
