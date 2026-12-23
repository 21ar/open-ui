[Open UI](../../../README.md) · [Browse clips](../../../browse/app-super-f6889fc9.md) · [AI guide](../../../AI.md)

# Super

<img src="../../../library/by-app/Super/apps/xfYo5PloF-super/image-0.png" width="82" alt="Reference">

460 × 460 · `#36164C` `#4B1D62` `#451B5B` · 68% dark pixels · [Image notes](../../images/af942abd40807a0c/DESIGN.md)

Super is a children&#x27;s book app for young readers and families. The interface uses bottom sheets that slide up to reveal grids, circular progress indicators on cards, and depth-based carousels for character selection.

**OpenUI reference:** 2380257547

## Interaction vocabulary

3 distinct recordings · median clip length 6.20 s

Card (3) · Button (2) · Gallery (2) · Grow (2) · Slide (2) · Story (2) · Tap (2) · 3D (1) · Bottom Sheet (1) · Carousel (1)

## Input and response

- [Shots 1871601956](../../references/1871601956/DESIGN.md) · In this character creation screen, users swipe horizontally to cycle through character cards.
- [Shots 1803585588](../../references/1803585588/DESIGN.md) · Tapping a card initiates a download, displaying a circular progress ring with a central cancel button.
- [Shots 1975280723](../../references/1975280723/DESIGN.md) · When the user taps the grid icon, a bottom sheet slides up from the bottom of the screen with a springy, responsive motion, revealing a scrollable grid of story slide thumbnails.

## Patterns to study

### [Super Story Download Progress](../../references/1803585588/DESIGN.md)

[<img src="../../../library/by-app/Super/shots/0302-super-story-download-progress/image-0.png" width="184" alt="Reference">](../../../library/by-app/Super/shots/0302-super-story-download-progress/video.mp4)

The interaction begins on a grid of vibrant story cards. Tapping a card initiates a download, displaying a circular progress ring with a central cancel button. As the download completes, the progress ring fills, and the cancel icon smoothly transitions into a checkmark before fading away. Tapping a fully downloaded card triggers a delightful transition where the card&#x27;s artwork is masked into a circle, zooms in rapidly to fill the screen, and seamlessly opens the interactive story player.

### [Super Create Character Swipes](../../references/1871601956/DESIGN.md)

[<img src="../../../library/by-app/Super/shots/0301-super-create-character-swipes/image-0.png" width="184" alt="Reference">](../../../library/by-app/Super/shots/0301-super-create-character-swipes/video.mp4)

In this character creation screen, users swipe horizontally to cycle through character cards. The cards are positioned on illustrated tree stumps, creating a sense of physical depth. As a card is dragged into the center position, it scales up dynamically, while the adjacent cards shrink and recede into the background. The transition features a highly responsive spring physics model, causing the cards to bounce slightly as they snap into place. Text labels above the cards fade in and out in sync with the active selection.

### [Super Story Slides Picker Sheet](../../references/1975280723/DESIGN.md)

[<img src="../../../library/by-app/Super/shots/0303-super-story-slides-picker-sheet/image-0.png" width="184" alt="Reference">](../../../library/by-app/Super/shots/0303-super-story-slides-picker-sheet/video.mp4)

When the user taps the grid icon, a bottom sheet slides up from the bottom of the screen with a springy, responsive motion, revealing a scrollable grid of story slide thumbnails. The sheet features a dark, semi-transparent background with rounded corners. Inside, the thumbnails are arranged in a grid that can be scrolled vertically with natural momentum and springy edge resistance. Tapping the close &#x27;X&#x27; button slides the sheet back down smoothly, returning the user to the active story slide.

## Visual evidence

Frequently sampled colors across the clips include `#FDFDFD` `#54363E` `#E2E1E0` `#6A346E` `#E9E4EC` `#602C62`. Median sampled brightness is 170/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.

## All examples

- [Shots 1975280723 · Super Story Slides Picker Sheet](../../references/1975280723/DESIGN.md) · [Video](../../../library/by-app/Super/shots/0303-super-story-slides-picker-sheet/video.mp4)
- [Shots 1803585588 · Super Story Download Progress](../../references/1803585588/DESIGN.md) · [Video](../../../library/by-app/Super/shots/0302-super-story-download-progress/video.mp4)
- [Shots 1871601956 · Super Create Character Swipes](../../references/1871601956/DESIGN.md) · [Video](../../../library/by-app/Super/shots/0301-super-create-character-swipes/video.mp4)
