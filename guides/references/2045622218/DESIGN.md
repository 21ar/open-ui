[Open UI](../../../README.md) · [Browse clips](../../../browse/app-must-ea641fd7.md) · [AI guide](../../../AI.md)

# Must

<img src="../../../library/by-app/Must/apps/pugCorr2j-must/image-0.png" width="82" alt="Reference">

460 × 460 · `#008BFF` `#006FFF` `#00A4FF` · 43% dark pixels · [Image notes](../../images/698faeee3fceb999/DESIGN.md)

Must is an entertainment app for users to track, rate, and review movies and television shows. The interface features card-to-page expansions, snap-scrolling feeds, and springy bottom sheets.

**OpenUI reference:** 2045622218

## Interaction vocabulary

6 distinct recordings · median clip length 9.68 s

Tap (5) · Card (4) · Scroll (4) · Bottom Sheet (3) · Button (3) · Fade (3) · Reveal (3) · Gallery (2) · Grow (2) · Icon (2)

## Input and response

- [Shots 1051048809](../../references/1051048809/DESIGN.md) · Tapping a user profile on the leaderboard triggers a bottom sheet to slide up from the bottom of the screen.
- [Shots 1182104007](../../references/1182104007/DESIGN.md) · Tapping a poster triggers a fluid, springy expansion animation where the card morphs and scales up into a full-screen detail view.
- [Shots 1156417595](../../references/1156417595/DESIGN.md) · Upon tapping the button, the video background, text, and button seamlessly fade out, transitioning to a clean white screen with a loading spinner that prepares the user for the main feed.
- [Shots 1624353654](../../references/1624353654/DESIGN.md) · When the user taps a movie poster, the poster seamlessly morphs and scales up to become the hero header image on the movie&#x27;s detail page, while the supporting UI elements fade and slide into place from below.

## Patterns to study

### [Must Leaderboard Sheet](../../references/1051048809/DESIGN.md)

[<img src="../../../library/by-app/Must/shots/0045-must-leaderboard-sheet/image-0.png" width="184" alt="Reference">](../../../library/by-app/Must/shots/0045-must-leaderboard-sheet/video.mp4)

Tapping a user profile on the leaderboard triggers a bottom sheet to slide up from the bottom of the screen. Initially, the sheet displays a loading spinner. Once the data is fetched, the profile information, including the user&#x27;s avatar, stats, tabs, and a grid of movie posters, fades and slides upward into view with a coordinated, staggered animation. A floating &#x27;Compare&#x27; button also slides up into place at the bottom of the sheet.

### [Must Feed Preview Cards Snap Interaction](../../references/1016576245/DESIGN.md)

[<img src="../../../library/by-app/Must/shots/1609-must-feed-preview-cards-snap-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Must/shots/1609-must-feed-preview-cards-snap-interaction/video.mp4)

In the Must app, scrolling through the &#x27;New and trending&#x27; feed features large movie cards that snap to the top of the screen. As the user scrolls vertically, the active card&#x27;s video preview plays automatically. The transition between cards is governed by a snapping mechanism, ensuring one card is always fully focused. Text elements like movie titles and release dates smoothly transition, and the header area collapses as scrolling begins, maximizing the screen space for the video content.

### [Must Review Sheet Slider](../../references/1087589328/DESIGN.md)

[<img src="../../../library/by-app/Must/shots/0341-must-review-sheet-slider/image-0.png" width="184" alt="Reference">](../../../library/by-app/Must/shots/0341-must-review-sheet-slider/video.mp4)

Upon tapping the watched button, a bottom sheet slides up to prompt a movie review. The core interaction is a horizontal rating slider ranging from 1 to 10. As the user drags and scrubs through the numbers, the active selection snaps into a highlighted blue circle. Simultaneously, an expressive emoji on the left dynamically changes and pops with a subtle scale effect to visually represent the sentiment of the selected rating.

## Visual evidence

Frequently sampled colors across the clips include `#FDFBFE` `#F4F2F5` `#FDFDFD` `#F7F6F9` `#CEC8CB` `#EDEBEF`. Median sampled brightness is 136/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## All examples

- [Shots 1016576245 · Must Feed Preview Cards Snap Interaction](../../references/1016576245/DESIGN.md) · [Video](../../../library/by-app/Must/shots/1609-must-feed-preview-cards-snap-interaction/video.mp4)
- [Shots 1087589328 · Must Review Sheet Slider](../../references/1087589328/DESIGN.md) · [Video](../../../library/by-app/Must/shots/0341-must-review-sheet-slider/video.mp4)
- [Shots 1624353654 · Must Movie Collection](../../references/1624353654/DESIGN.md) · [Video](../../../library/by-app/Must/shots/0340-must-movie-collection/video.mp4)
- [Shots 1156417595 · Must Get Started](../../references/1156417595/DESIGN.md) · [Video](../../../library/by-app/Must/shots/0339-must-get-started/video.mp4)
- [Shots 1182104007 · Must Movie Detail Sheet](../../references/1182104007/DESIGN.md) · [Video](../../../library/by-app/Must/shots/0046-must-movie-detail-sheet/video.mp4)
- [Shots 1051048809 · Must Leaderboard Sheet](../../references/1051048809/DESIGN.md) · [Video](../../../library/by-app/Must/shots/0045-must-leaderboard-sheet/video.mp4)
