[Open UI](../../../README.md) · [Browse clips](../../../browse/app-droplay-bc904b87.md) · [AI guide](../../../AI.md)

# Droplay

<img src="../../../library/by-app/Droplay/apps/RN9tO93T0-droplay/image-0.png" width="82" alt="Reference">

460 × 460 · `#3C434A` `#353A45` `#181E25` · 70% dark pixels · [Image notes](../../images/2f91e9c86efb0bee/DESIGN.md)

Droplay is a music app for browsing and playing albums with physical record player metaphors. The interactions center on swiping through pages, dragging discs into the player, and scrubbing through an alphabetical list.

## Interaction vocabulary

5 distinct recordings · median clip length 6.73 s

Drag (4) · Player (4) · Skeuomorphic (4) · Spin (4) · Carousel (3) · Color (3) · Gallery (3) · Grow (3) · Scroll (3) · Slide (3)

## Input and response

- [Snippets 147](../../snippets/147/DESIGN.md) · A dark card holds a large disc that slowly turns, with a tray of five small coloured discs underneath.
- [Shots 0732](../../shots/0732/DESIGN.md) · Users scroll through a curved, dial-like horizontal carousel of CDs at the bottom of the screen.
- [Shots 0733](../../shots/0733/DESIGN.md) · As the user drags their finger along the alphabet, the horizontal carousel of CD covers scrolls dynamically to match the selected letter.
- [Shots 0734](../../shots/0734/DESIGN.md) · In the Droplay music player, users can change the currently playing track by dragging a vinyl disc from the bottom carousel and dropping it onto the main player.

## Patterns to study

### [Disc Drag Onto Player Swap Interaction](../../snippets/147/DESIGN.md)

[<img src="../../../library/by-app/Droplay/snippets/147-disc-drag-onto-player-swap-interaction/image-1.png" width="184" alt="Reference">](../../../library/by-app/Droplay/snippets/147-disc-drag-onto-player-swap-interaction/video.mp4)

A dark card holds a large disc that slowly turns, with a tray of five small coloured discs underneath. A finger picks up one of the small discs and a copy of it follows along. As it moves over the card the large disc swells very slightly. On release the small copy shrinks and fades right where it was dropped, while the large disc crossfades into the new colours and keeps turning. A second disc is then dragged up and swapped in the same way. Drag a small disc from the tray onto the large disc and let go.

### [Droplay How to Use Sheet Swipes](../../shots/0735/DESIGN.md)

[<img src="../../../library/by-app/Droplay/shots/0735-droplay-how-to-use-sheet-swipes/image-0.png" width="184" alt="Reference">](../../../library/by-app/Droplay/shots/0735-droplay-how-to-use-sheet-swipes/video.mp4)

This onboarding flow uses a bottom sheet with horizontal swipe gestures to navigate instructions. As the user swipes between pages, the primary accent color (seen in the &#x27;Enjoy Droplay!&#x27; button and the step badge) dynamically morphs and crossfades between pink, purple, and orange. The transition is directly mapped to the swipe gesture, providing real-time visual feedback. The page content slides horizontally with a subtle parallax or standard slide, while the page indicator dots transition their active states.

### [Droplay Drag and Drop Album Interaction](../../shots/0732/DESIGN.md)

[<img src="../../../library/by-app/Droplay/shots/0732-droplay-drag-and-drop-album-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Droplay/shots/0732-droplay-drag-and-drop-album-interaction/video.mp4)

This interaction showcases a highly tactile and skeuomorphic music player. Users scroll through a curved, dial-like horizontal carousel of CDs at the bottom of the screen. Tapping or dragging an album triggers a miniature CD to fly upwards into the empty player slot. Upon landing, the CD rapidly scales up, rotates, and begins spinning, while the album artwork, track title, and artist name smoothly fade and slide into view. The transition feels incredibly physical, combining springy scaling with realistic rotational inertia.

## Visual evidence

Frequently sampled colors across the clips include `#29292C` `#0C0C0C` `#17171C` `#2A2A2D` `#131316` `#1A181B`. Median sampled brightness is 43/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## All examples

- [Shots 0735 · Droplay How to Use Sheet Swipes](../../shots/0735/DESIGN.md) · [Video](../../../library/by-app/Droplay/shots/0735-droplay-how-to-use-sheet-swipes/video.mp4)
- [Shots 0734 · Droplay Drag and Drop Swap Album Interaction](../../shots/0734/DESIGN.md) · [Video](../../../library/by-app/Droplay/shots/0734-droplay-drag-and-drop-swap-album-interaction/video.mp4)
- [Shots 0733 · Droplay Album Seek Interaction](../../shots/0733/DESIGN.md) · [Video](../../../library/by-app/Droplay/shots/0733-droplay-album-seek-interaction/video.mp4)
- [Shots 0732 · Droplay Drag and Drop Album Interaction](../../shots/0732/DESIGN.md) · [Video](../../../library/by-app/Droplay/shots/0732-droplay-drag-and-drop-album-interaction/video.mp4)
- [Snippets 147 · Disc Drag Onto Player Swap Interaction](../../snippets/147/DESIGN.md) · [Video](../../../library/by-app/Droplay/snippets/147-disc-drag-onto-player-swap-interaction/video.mp4)
