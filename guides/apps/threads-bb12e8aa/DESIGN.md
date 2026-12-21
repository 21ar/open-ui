[Open UI](../../../README.md) · [Browse clips](../../../browse/app-threads-bb12e8aa.md) · [AI guide](../../../AI.md)

# Threads

<img src="../../../library/by-app/Threads/apps/XHd0I0nyg-threads/image-0.png" width="82" alt="Reference">

460 × 460 · `#000000` `#FFFFFF` `#D1D1D1` · 80% dark pixels · [Image notes](../../images/c130734a31a0f466/DESIGN.md)

Threads connects people through text conversations, photos, and shared community interests. The interactions feature vector logo drawing animations, physics-based card drags, and dynamic swipe gestures for likes and navigation.

## Interaction vocabulary

16 distinct recordings · median clip length 6.57 s

Button (8) · Card (7) · Reveal (7) · Spring Physics (7) · Icon (6) · Tap (6) · Grow (5) · Logo (5) · Scroll (4) · Slide (4)

## Input and response

- [Snippets 161](../../snippets/161/DESIGN.md) · Dragging sideways turns it in 3D under your finger, and a faint rainbow foil shimmers across it.
- [Shots 0195](../../shots/0195/DESIGN.md) · When the user taps the compose button, the &#x27;New thread&#x27; sheet slides up from the bottom of the screen, perfectly synchronized with the iOS keyboard.
- [Shots 0204](../../shots/0204/DESIGN.md) · This interaction reimagines the standard pull-to-refresh spinner by using the brand&#x27;s logo.
- [Shots 0609](../../shots/0609/DESIGN.md) · When the user taps the heart icon to like a post, the heart scales up and down with a bouncy spring animation while changing from an outline to a filled red state.

## Patterns to study

### [Threads by Studio NARI](../../motion/030/DESIGN.md)

[<img src="../../../library/by-app/Threads/motion/030-threads-by-studio-nari/image-2.png" width="184" alt="Reference">](../../../library/by-app/Threads/motion/030-threads-by-studio-nari/video.mp4)

Studio NARI&#x27;s identity for Threads showcases precision vector construction of the looping &#x27;@&#x27; glyph alongside variable typographic scaling. Vector paths, angle coordinates, and bezier handles animate to demonstrate the structural rhythm of the mark, balanced by physical print collages, stickers, and typographic kerning tests.

### [Threads End Scroll to Swipe Back Interaction](../../shots/1892/DESIGN.md)

[<img src="../../../library/by-app/Threads/shots/1892-threads-end-scroll-to-swipe-back-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Threads/shots/1892-threads-end-scroll-to-swipe-back-interaction/video.mp4)

When reaching the bottom of a thread, an overscroll gesture triggers a navigation shortcut. As the user pulls upward, a circular back-arrow icon emerges from the bottom edge. The icon&#x27;s scale and opacity are directly mapped to the scroll distance, creating a scrubbed animation. Once the pull reaches a specific threshold, the icon provides visual feedback to indicate that releasing will trigger the back navigation, which then executes with a snappy spring transition.

### [Invite Ticket 3D Spin](../../snippets/161/DESIGN.md)

[<img src="../../../library/by-app/Threads/snippets/161-invite-ticket-3d-spin-interaction/image-1.png" width="184" alt="Reference">](../../../library/by-app/Threads/snippets/161-invite-ticket-3d-spin-interaction/video.mp4)

An off white ticket with two round notches sits on a black screen, turned slightly to one side. Its front lists a date, a time and a username above a small square code. Dragging sideways turns it in 3D under your finger, and a faint rainbow foil shimmers across it. A flick sends it round several times, showing a back with one large @, before it slows down and stops. Drag the ticket sideways to turn it, and flick it to send it spinning.

## Visual evidence

Frequently sampled colors across the clips include `#FDFDFD` `#000000` `#FDFBFE` `#141414` `#F9F9FB` `#F6F7F9`. Median sampled brightness is 135/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## All examples

- [Shots 2189 · Threads Custom Reactions Preview Animation](../../shots/2189/DESIGN.md) · [Video](../../../library/by-app/Threads/shots/2189-threads-custom-reactions-preview-animation/video.mp4)
- [Shots 2113 · Threads Splash Logo Animation](../../shots/2113/DESIGN.md) · [Video](../../../library/by-app/Threads/shots/2113-threads-splash-logo-animation/video.mp4)
- [Shots 1965 · Threads Music Lyrics Highlight Sync Animation](../../shots/1965/DESIGN.md) · [Video](../../../library/by-app/Threads/shots/1965-threads-music-lyrics-highlight-sync-animation/video.mp4)
- [Shots 1964 · Threads Play Audio Vinyl Interaction](../../shots/1964/DESIGN.md) · [Video](../../../library/by-app/Threads/shots/1964-threads-play-audio-vinyl-interaction/video.mp4)
- [Shots 1896 · Threads Ghost Posts Toggle Interaction](../../shots/1896/DESIGN.md) · [Video](../../../library/by-app/Threads/shots/1896-threads-ghost-posts-toggle-interaction/video.mp4)
- [Shots 1892 · Threads End Scroll to Swipe Back Interaction](../../shots/1892/DESIGN.md) · [Video](../../../library/by-app/Threads/shots/1892-threads-end-scroll-to-swipe-back-interaction/video.mp4)
- [Shots 1642 · Threads Media Drag to Arrange Interaction](../../shots/1642/DESIGN.md) · [Video](../../../library/by-app/Threads/shots/1642-threads-media-drag-to-arrange-interaction/video.mp4)
- [Shots 1171 · Threads Add Interests Button Sparkle Animation](../../shots/1171/DESIGN.md) · [Video](../../../library/by-app/Threads/shots/1171-threads-add-interests-button-sparkle-animation/video.mp4)
- [Shots 0931 · Threads Snow Gyroscope Interaction](../../shots/0931/DESIGN.md) · [Video](../../../library/by-app/Threads/shots/0931-threads-snow-gyroscope-interaction/video.mp4)
- [Shots 0667 · Threads Invite Card 3D Spin Interaction](../../shots/0667/DESIGN.md) · [Video](../../../library/by-app/Threads/shots/0667-threads-invite-card-3d-spin-interaction/video.mp4)
- [Shots 0659 · Threads Swipe to Like Interaction](../../shots/0659/DESIGN.md) · [Video](../../../library/by-app/Threads/shots/0659-threads-swipe-to-like-interaction/video.mp4)
- [Shots 0609 · Threads Likes Count Up Animation](../../shots/0609/DESIGN.md) · [Video](../../../library/by-app/Threads/shots/0609-threads-likes-count-up-animation/video.mp4)
- [Shots 0204 · Threads Logo Pull Down to Refresh](../../shots/0204/DESIGN.md) · [Video](../../../library/by-app/Threads/shots/0204-threads-logo-pull-down-to-refresh/video.mp4)
- [Shots 0195 · Threads New Thread Sheet](../../shots/0195/DESIGN.md) · [Video](../../../library/by-app/Threads/shots/0195-threads-new-thread-sheet/video.mp4)
- [Motion 030 · Threads by Studio NARI](../../motion/030/DESIGN.md) · [Video](../../../library/by-app/Threads/motion/030-threads-by-studio-nari/video.mp4)
- [Snippets 161 · Invite Ticket 3D Spin](../../snippets/161/DESIGN.md) · [Video](../../../library/by-app/Threads/snippets/161-invite-ticket-3d-spin-interaction/video.mp4)
