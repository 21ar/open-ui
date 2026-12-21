[Open UI](../../../README.md) · [Browse clips](../../../browse/app-untitled-66eb94ab.md) · [AI guide](../../../AI.md)

# [untitled]

<img src="../../../library/by-app/%5Buntitled%5D/apps/OpXjCagxi-untitled/image-0.png" width="82" alt="Reference">

460 × 460 · `#4F4D4D` `#363636` `#FAF0EC` · 51% dark pixels · [Image notes](../../images/a004cd1a3c007669/DESIGN.md)

Untitled is an audio player for listening, sharing, and organizing work in progress music. Its interactions feature springy expansion morphs, tactile drag gestures, and 3D perspective rotations.

## Interaction vocabulary

15 distinct recordings · median clip length 5.83 s

Button (12) · Slide (11) · Spring Physics (11) · Morph (9) · Tap (9) · Fade (8) · Grow (7) · Shrink (7) · Card (6) · Drag (6)

## Input and response

- [Snippets 013](../../snippets/013/DESIGN.md) · Tapping play turns it into pause and the waveform starts to scroll left.
- [Snippets 029](../../snippets/029/DESIGN.md) · Tapping Cancel stretches it across the whole row while it fills with red and reads Cancel Recording.
- [Snippets 106](../../snippets/106/DESIGN.md) · Tapping it grows the bar into a large popup card while the page behind dims.
- [Shots 0017](../../shots/0017/DESIGN.md) · This interaction showcases a highly tactile drag-and-drop system for organizing cards.

## Patterns to study

### [[untitled] Phone Number Sign in Interaction](../../shots/0517/DESIGN.md)

[<img src="../../../library/by-app/%5Buntitled%5D/shots/0517-untitled-phone-number-sign-in-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/%5Buntitled%5D/shots/0517-untitled-phone-number-sign-in-interaction/video.mp4)

Upon tapping the &#x27;Sign in with phone number&#x27; button, the app executes a smooth shared-element transition. The large, vibrant 3D CD illustration at the center of the onboarding screen scales down, shifts its internal liquid-pink texture to a metallic silver sheen, and glides upward to become a smaller header icon. Simultaneously, the main onboarding text and buttons fade out, while the phone number input form, &#x27;Next&#x27; button, and numeric keyboard slide up from the bottom with a subtle spring ease, creating a highly cohesive and premium flow.

### [Mini Player Play and Scrub Interaction](../../snippets/013/DESIGN.md)

[<img src="../../../library/by-app/%5Buntitled%5D/snippets/013-mini-player-play-and-scrub-interaction/image-1.png" width="184" alt="Reference">](../../../library/by-app/%5Buntitled%5D/snippets/013-mini-player-play-and-scrub-interaction/video.mp4)

A dark pill shows a pink play button, the title amber recording, a short waveform under a yellow line, and a share icon, with a round plus button beside it. Tapping play turns it into pause and the waveform starts to scroll left. Dragging the waveform turns the pill black and a yellow badge rises above it with the time, such as 0:04 / 0:06. Letting go hides the badge again. Tap play to start it, and drag the waveform to scrub.

### [[untitled] Pull Down to Record Interaction](../../shots/0524/DESIGN.md)

[<img src="../../../library/by-app/%5Buntitled%5D/shots/0524-untitled-pull-down-to-record-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/%5Buntitled%5D/shots/0524-untitled-pull-down-to-record-interaction/video.mp4)

This interaction showcases a highly tactile pull-to-record gesture. From the empty state, dragging downward from the top of the screen pulls the main content card down, scaling it down slightly with elastic resistance. This reveals a pink &#x27;Record&#x27; pill-button emerging from the top notch area. Upon releasing the drag, the interface smoothly transitions into a full-screen recording permission and setup flow, featuring a pulsing pink waveform and a clean bottom-sheet transition.

## Visual evidence

Frequently sampled colors across the clips include `#FDFDFD` `#FDFBFE` `#FFFBFF` `#161616` `#C9CED0` `#F9F5F9`. Median sampled brightness is 204/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## All examples

- [Shots 0525 · [untitled] Mini Player to Popup Morph](../../shots/0525/DESIGN.md) · [Video](../../../library/by-app/%5Buntitled%5D/shots/0525-untitled-mini-player-to-popup-morph/video.mp4)
- [Shots 0524 · [untitled] Pull Down to Record Interaction](../../shots/0524/DESIGN.md) · [Video](../../../library/by-app/%5Buntitled%5D/shots/0524-untitled-pull-down-to-record-interaction/video.mp4)
- [Shots 0523 · [untitled] Mini Player Seek Interaction](../../shots/0523/DESIGN.md) · [Video](../../../library/by-app/%5Buntitled%5D/shots/0523-untitled-mini-player-seek-interaction/video.mp4)
- [Shots 0522 · [untitled] Cancel Recording Interaction](../../shots/0522/DESIGN.md) · [Video](../../../library/by-app/%5Buntitled%5D/shots/0522-untitled-cancel-recording-interaction/video.mp4)
- [Shots 0521 · [untitled] Browse Cards 3D Transform](../../shots/0521/DESIGN.md) · [Video](../../../library/by-app/%5Buntitled%5D/shots/0521-untitled-browse-feature-cards-swipe-3d-transform/video.mp4)
- [Shots 0520 · [untitled] Player Disk Peak Interaction](../../shots/0520/DESIGN.md) · [Video](../../../library/by-app/%5Buntitled%5D/shots/0520-untitled-player-disk-peak-interaction/video.mp4)
- [Shots 0519 · [untitled] Hold Drag Add to Folder Interaction](../../shots/0519/DESIGN.md) · [Video](../../../library/by-app/%5Buntitled%5D/shots/0519-untitled-hold-drag-add-to-folder-interaction/video.mp4)
- [Shots 0518 · [untitled] Disk Picker Interaction](../../shots/0518/DESIGN.md) · [Video](../../../library/by-app/%5Buntitled%5D/shots/0518-untitled-disk-picker-interaction/video.mp4)
- [Shots 0517 · [untitled] Phone Number Sign in Interaction](../../shots/0517/DESIGN.md) · [Video](../../../library/by-app/%5Buntitled%5D/shots/0517-untitled-phone-number-sign-in-interaction/video.mp4)
- [Shots 0516 · [untitled] Link Sharing Sheet](../../shots/0516/DESIGN.md) · [Video](../../../library/by-app/%5Buntitled%5D/shots/0516-untitled-link-sharing-sheet/video.mp4)
- [Shots 0017 · [untitled] Folder Interaction Concept](../../shots/0017/DESIGN.md) · [Video](../../../library/by-app/%5Buntitled%5D/shots/0017-untitled-folder-interaction-concept/video.mp4)
- [App Sites 073 · [untitled] CD Spin Animation](../../appsites/073/DESIGN.md) · [Video](../../../library/by-app/%5Buntitled%5D/appsites/073-untitled/video.mp4)
- [Snippets 106 · Mini Player To Popup Player Morph Interaction](../../snippets/106/DESIGN.md) · [Video](../../../library/by-app/%5Buntitled%5D/snippets/106-mini-player-to-popup-player-morph-interaction/video.mp4)
- [Snippets 029 · Cancel Button Expand to Confirm Interaction](../../snippets/029/DESIGN.md) · [Video](../../../library/by-app/%5Buntitled%5D/snippets/029-cancel-button-expand-to-confirm-interaction/video.mp4)
- [Snippets 013 · Mini Player Play and Scrub Interaction](../../snippets/013/DESIGN.md) · [Video](../../../library/by-app/%5Buntitled%5D/snippets/013-mini-player-play-and-scrub-interaction/video.mp4)
