[Open UI](../../../README.md) · [Browse clips](../../../browse/app-okuri-a7441cb2.md) · [AI guide](../../../AI.md)

# Okuri

<img src="../../../library/by-app/Okuri/apps/lbEX9kqsT-okuri/image-0.jpg" width="82" alt="Reference">

400 × 400 · `#FCFCFD` `#F54948` `#D0D2D6` · 4% dark pixels · [Image notes](../../images/cdcbc8a34a497963/DESIGN.md)

Okuri is a Japanese daily tear-off lunar calendar for iPhone. The interface uses vertical page flips, sticker drops, and card skin carousels.

## Interaction vocabulary

4 distinct recordings · median clip length 8.85 s

Card (3) · Fade (3) · Swipe (3) · Button (2) · Calendar (2) · Carousel (2) · Drag (2) · Flip (2) · Modal (2) · Skeuomorphic (2)

## Input and response

- [Snippets 137](../../snippets/137/DESIGN.md) · Swipe left or right across the cards to change the selected style.
- [Shots 2067](../../shots/2067/DESIGN.md) · Tapping the share button triggers a full-screen modal transition accompanied by a dark background dimming effect.

## Patterns to study

### [Dot Runner Style Card Carousel Interaction](../../snippets/137/DESIGN.md)

[<img src="../../../library/by-app/Okuri/snippets/137-dot-runner-style-card-carousel-interaction/image-1.png" width="184" alt="Reference">](../../../library/by-app/Okuri/snippets/137-dot-runner-style-card-carousel-interaction/video.mp4)

A white figure made of small dots runs in place on a black card, with a thin red outline around it and the next card peeking in from the right. Swiping left slides the row along, and the card showing the same runner in typed characters grows into the middle while the first one shrinks away. The red outline jumps to the new centre card once it is more than halfway in. The last two cards show the runner over a faint checkerboard for a see through background. Swipe left or right across the cards to change the selected style.

### [Okuri Page Flip Interaction](../../shots/2054/DESIGN.md)

[<img src="../../../library/by-app/Okuri/shots/2054-okuri-page-flip-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Okuri/shots/2054-okuri-page-flip-interaction/video.mp4)

The interaction features an automated sequence where the date numbers transition using a vertical flip or sliding motion. As the large central digit changes, secondary elements like the month name, moon phase illustrations, and fortune-telling text update simultaneously through subtle fades and slides. The motion mimics the tactile feel of a mechanical split-flap display or a physical calendar, providing a clear sense of progression through time.

### [Okuri How To Use Stickers Drop Animation](../../shots/2179/DESIGN.md)

[<img src="../../../library/by-app/Okuri/shots/2179-okuri-how-to-use-stickers-drop-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Okuri/shots/2179-okuri-how-to-use-stickers-drop-animation/video.mp4)

In this onboarding screen, swiping up triggers a skeuomorphic paper peel effect from the bottom corner, reminiscent of a tear-off daily calendar. Decorative sticker badges land and flip onto the sheet during transition, creating a delightful physical motion experience.

## Visual evidence

Frequently sampled colors across the clips include `#171719` `#590F10` `#FCFCFC` `#000000` `#1B1A1D` `#CDBFBF`. Median sampled brightness is 32/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## All examples

- [Shots 2179 · Okuri How To Use Stickers Drop Animation](../../shots/2179/DESIGN.md) · [Video](../../../library/by-app/Okuri/shots/2179-okuri-how-to-use-stickers-drop-animation/video.mp4)
- [Shots 2067 · Okuri Share Selection Swipe Run Dots Animation](../../shots/2067/DESIGN.md) · [Video](../../../library/by-app/Okuri/shots/2067-okuri-share-selection-swipe-run-dots-animation/video.mp4)
- [Shots 2054 · Okuri Page Flip Interaction](../../shots/2054/DESIGN.md) · [Video](../../../library/by-app/Okuri/shots/2054-okuri-page-flip-interaction/video.mp4)
- [Snippets 137 · Dot Runner Style Card Carousel Interaction](../../snippets/137/DESIGN.md) · [Video](../../../library/by-app/Okuri/snippets/137-dot-runner-style-card-carousel-interaction/video.mp4)
