[Open UI](../../../README.md) · [Browse clips](../../../browse/app-untitled-66eb94ab.md) · [AI guide](../../../AI.md)

# [untitled]

<img src="../../../library/by-app/%5Buntitled%5D/apps/OpXjCagxi-untitled/image-0.png" width="82" alt="Reference">

460 × 460 · `#4F4D4D` `#363636` `#FAF0EC` · 51% dark pixels · [Image notes](../../images/a004cd1a3c007669/DESIGN.md)

Untitled is an audio player for listening, sharing, and organizing work in progress music. Its interactions feature springy expansion morphs, tactile drag gestures, and 3D perspective rotations.

**OpenUI reference:** 2462606279

## Interaction vocabulary

12 distinct recordings · median clip length 5.62 s

Button (9) · Slide (9) · Spring Physics (9) · Morph (7) · Tap (7) · Card (6) · Fade (6) · Shrink (6) · Drag (5) · Grow (5)

## Input and response

- [Shots 1416935454](../../references/1416935454/DESIGN.md) · This interaction showcases a highly tactile drag-and-drop system for organizing cards.
- [Shots 1590352975](../../references/1590352975/DESIGN.md) · When the user taps the &#x27;Enable link sharing&#x27; button, it morphs into a circular loading spinner before the entire bottom sheet expands upward.
- [Shots 1085260209](../../references/1085260209/DESIGN.md) · Upon tapping the &#x27;Sign in with phone number&#x27; button, the app executes a smooth shared-element transition.
- [Shots 1129121708](../../references/1129121708/DESIGN.md) · In this onboarding flow, the user is prompted to choose a disc.

## Patterns to study

### [[untitled] Phone Number Sign in Interaction](../../references/1085260209/DESIGN.md)

[<img src="../../../library/by-app/%5Buntitled%5D/shots/0517-untitled-phone-number-sign-in-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/%5Buntitled%5D/shots/0517-untitled-phone-number-sign-in-interaction/video.mp4)

Upon tapping the &#x27;Sign in with phone number&#x27; button, the app executes a smooth shared-element transition. The large, vibrant 3D CD illustration at the center of the onboarding screen scales down, shifts its internal liquid-pink texture to a metallic silver sheen, and glides upward to become a smaller header icon. Simultaneously, the main onboarding text and buttons fade out, while the phone number input form, &#x27;Next&#x27; button, and numeric keyboard slide up from the bottom with a subtle spring ease, creating a highly cohesive and premium flow.

### [[untitled] Mini Player Seek Interaction](../../references/1532562713/DESIGN.md)

[<img src="../../../library/by-app/%5Buntitled%5D/shots/0523-untitled-mini-player-seek-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/%5Buntitled%5D/shots/0523-untitled-mini-player-seek-interaction/video.mp4)

This interaction showcases a compact bottom mini-player. Tapping the play and pause button triggers a smooth, springy icon morph. When dragging the yellow playhead to scrub through the audio, a bright yellow timestamp tooltip springs into view directly above the playhead, tracking its horizontal position in real-time. Upon releasing the playhead, the tooltip smoothly scales down and disappears.

### [[untitled] Pull Down to Record Interaction](../../references/1683964579/DESIGN.md)

[<img src="../../../library/by-app/%5Buntitled%5D/shots/0524-untitled-pull-down-to-record-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/%5Buntitled%5D/shots/0524-untitled-pull-down-to-record-interaction/video.mp4)

This interaction showcases a highly tactile pull-to-record gesture. From the empty state, dragging downward from the top of the screen pulls the main content card down, scaling it down slightly with elastic resistance. This reveals a pink &#x27;Record&#x27; pill-button emerging from the top notch area. Upon releasing the drag, the interface smoothly transitions into a full-screen recording permission and setup flow, featuring a pulsing pink waveform and a clean bottom-sheet transition.

## Visual evidence

Frequently sampled colors across the clips include `#FDFDFD` `#FDFBFE` `#161616` `#FCFCFE` `#F4F3F4` `#E68DCE`. Median sampled brightness is 206/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## All examples

- [Shots 1748499886 · [untitled] Mini Player to Popup Morph](../../references/1748499886/DESIGN.md) · [Video](../../../library/by-app/%5Buntitled%5D/shots/0525-untitled-mini-player-to-popup-morph/video.mp4)
- [Shots 1683964579 · [untitled] Pull Down to Record Interaction](../../references/1683964579/DESIGN.md) · [Video](../../../library/by-app/%5Buntitled%5D/shots/0524-untitled-pull-down-to-record-interaction/video.mp4)
- [Shots 1532562713 · [untitled] Mini Player Seek Interaction](../../references/1532562713/DESIGN.md) · [Video](../../../library/by-app/%5Buntitled%5D/shots/0523-untitled-mini-player-seek-interaction/video.mp4)
- [Shots 1022591751 · [untitled] Cancel Recording Interaction](../../references/1022591751/DESIGN.md) · [Video](../../../library/by-app/%5Buntitled%5D/shots/0522-untitled-cancel-recording-interaction/video.mp4)
- [Shots 1159301164 · [untitled] Browse Cards 3D Transform](../../references/1159301164/DESIGN.md) · [Video](../../../library/by-app/%5Buntitled%5D/shots/0521-untitled-browse-feature-cards-swipe-3d-transform/video.mp4)
- [Shots 1296325987 · [untitled] Player Disk Peak Interaction](../../references/1296325987/DESIGN.md) · [Video](../../../library/by-app/%5Buntitled%5D/shots/0520-untitled-player-disk-peak-interaction/video.mp4)
- [Shots 1130535931 · [untitled] Hold Drag Add to Folder Interaction](../../references/1130535931/DESIGN.md) · [Video](../../../library/by-app/%5Buntitled%5D/shots/0519-untitled-hold-drag-add-to-folder-interaction/video.mp4)
- [Shots 1129121708 · [untitled] Disk Picker Interaction](../../references/1129121708/DESIGN.md) · [Video](../../../library/by-app/%5Buntitled%5D/shots/0518-untitled-disk-picker-interaction/video.mp4)
- [Shots 1085260209 · [untitled] Phone Number Sign in Interaction](../../references/1085260209/DESIGN.md) · [Video](../../../library/by-app/%5Buntitled%5D/shots/0517-untitled-phone-number-sign-in-interaction/video.mp4)
- [Shots 1590352975 · [untitled] Link Sharing Sheet](../../references/1590352975/DESIGN.md) · [Video](../../../library/by-app/%5Buntitled%5D/shots/0516-untitled-link-sharing-sheet/video.mp4)
- [Shots 1416935454 · [untitled] Folder Interaction Concept](../../references/1416935454/DESIGN.md) · [Video](../../../library/by-app/%5Buntitled%5D/shots/0017-untitled-folder-interaction-concept/video.mp4)
- [App Sites 3706072162 · [untitled] CD Spin Animation](../../references/3706072162/DESIGN.md) · [Video](../../../library/by-app/%5Buntitled%5D/appsites/073-untitled/video.mp4)
