[Open UI](../../../README.md) · [Browse clips](../../../browse/app-droplay-bc904b87.md) · [AI guide](../../../AI.md)

# Droplay

<img src="../../../library/by-app/Droplay/apps/RN9tO93T0-droplay/image-0.png" width="82" alt="Reference">

460 × 460 · `#3C434A` `#353A45` `#181E25` · 70% dark pixels · [Image notes](../../images/2f91e9c86efb0bee/DESIGN.md)

Droplay is a music app for browsing and playing albums with physical record player metaphors. The interactions center on swiping through pages, dragging discs into the player, and scrubbing through an alphabetical list.

**OpenUI reference:** 2431150156

## Interaction vocabulary

4 distinct recordings · median clip length 7.03 s

Carousel (3) · Drag (3) · Player (3) · Scroll (3) · Skeuomorphic (3) · Spin (3) · Color (2) · Gallery (2) · Grow (2) · Picker (2)

## Input and response

- [Shots 1216973108](../../references/1216973108/DESIGN.md) · Users scroll through a curved, dial-like horizontal carousel of CDs at the bottom of the screen.
- [Shots 1133702058](../../references/1133702058/DESIGN.md) · As the user drags their finger along the alphabet, the horizontal carousel of CD covers scrolls dynamically to match the selected letter.
- [Shots 1989009952](../../references/1989009952/DESIGN.md) · In the Droplay music player, users can change the currently playing track by dragging a vinyl disc from the bottom carousel and dropping it onto the main player.
- [Shots 1728161258](../../references/1728161258/DESIGN.md) · This onboarding flow uses a bottom sheet with horizontal swipe gestures to navigate instructions.

## Patterns to study

### [Droplay Drag and Drop Swap Album Interaction](../../references/1989009952/DESIGN.md)

[<img src="../../../library/by-app/Droplay/shots/0734-droplay-drag-and-drop-swap-album-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Droplay/shots/0734-droplay-drag-and-drop-swap-album-interaction/video.mp4)

In the Droplay music player, users can change the currently playing track by dragging a vinyl disc from the bottom carousel and dropping it onto the main player. As the user drags, the selected disc scales up and follows the touch gesture. Upon release over the main player, the old disc scales down and fades out while the new disc smoothly snaps into place, scales up to full size, and begins spinning. The track metadata crossfades to display the new song information.

### [Droplay How to Use Sheet Swipes](../../references/1728161258/DESIGN.md)

[<img src="../../../library/by-app/Droplay/shots/0735-droplay-how-to-use-sheet-swipes/image-0.png" width="184" alt="Reference">](../../../library/by-app/Droplay/shots/0735-droplay-how-to-use-sheet-swipes/video.mp4)

This onboarding flow uses a bottom sheet with horizontal swipe gestures to navigate instructions. As the user swipes between pages, the primary accent color (seen in the &#x27;Enjoy Droplay!&#x27; button and the step badge) dynamically morphs and crossfades between pink, purple, and orange. The transition is directly mapped to the swipe gesture, providing real-time visual feedback. The page content slides horizontally with a subtle parallax or standard slide, while the page indicator dots transition their active states.

### [Droplay Drag and Drop Album Interaction](../../references/1216973108/DESIGN.md)

[<img src="../../../library/by-app/Droplay/shots/0732-droplay-drag-and-drop-album-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Droplay/shots/0732-droplay-drag-and-drop-album-interaction/video.mp4)

This interaction showcases a highly tactile and skeuomorphic music player. Users scroll through a curved, dial-like horizontal carousel of CDs at the bottom of the screen. Tapping or dragging an album triggers a miniature CD to fly upwards into the empty player slot. Upon landing, the CD rapidly scales up, rotates, and begins spinning, while the album artwork, track title, and artist name smoothly fade and slide into view. The transition feels incredibly physical, combining springy scaling with realistic rotational inertia.

## Visual evidence

Frequently sampled colors across the clips include `#29292C` `#17171C` `#2A2A2D` `#131316` `#1A181B` `#111114`. Median sampled brightness is 44/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## All examples

- [Shots 1728161258 · Droplay How to Use Sheet Swipes](../../references/1728161258/DESIGN.md) · [Video](../../../library/by-app/Droplay/shots/0735-droplay-how-to-use-sheet-swipes/video.mp4)
- [Shots 1989009952 · Droplay Drag and Drop Swap Album Interaction](../../references/1989009952/DESIGN.md) · [Video](../../../library/by-app/Droplay/shots/0734-droplay-drag-and-drop-swap-album-interaction/video.mp4)
- [Shots 1133702058 · Droplay Album Seek Interaction](../../references/1133702058/DESIGN.md) · [Video](../../../library/by-app/Droplay/shots/0733-droplay-album-seek-interaction/video.mp4)
- [Shots 1216973108 · Droplay Drag and Drop Album Interaction](../../references/1216973108/DESIGN.md) · [Video](../../../library/by-app/Droplay/shots/0732-droplay-drag-and-drop-album-interaction/video.mp4)
