[Open UI](../../../README.md) · [Browse clips](../../../browse/app-eimi-60e77c9e.md) · [AI guide](../../../AI.md)

# Eimi

<img src="../../../library/by-app/Eimi/apps/Huh7Pmpxs-eimi/image-0.jpg" width="82" alt="Reference">

400 × 400 · `#F9FAF9` `#70CAF7` `#55C6FE` · 0% dark pixels · [Image notes](../../images/d4ca50a8f9ee6e3c/DESIGN.md)

Eimi delivers daily bite-sized topic cards for people who want to learn new subjects in small steps. Cards morph between bottom sheets and list items with springy transitions that push other elements out of the way. Pulling downward triggers favorite actions inside circular badges, and previews pop into view with bouncy overshoot scaling.

## Interaction vocabulary

7 distinct recordings · median clip length 4.17 s

Card (7) · Color (6) · Fade (6) · Reveal (6) · Spring Physics (6) · Grow (5) · Morph (5) · Badge (4) · Button (4) · Sequence (4)

## Input and response

- [Shots 1853](../../shots/1853/DESIGN.md) · Pulling down on the quote card triggers a quick favorite action.
- [Snippets 143](../../snippets/143/DESIGN.md) · Drag the sheet down or press Done; once the card settles, tap anywhere to put it back.
- [Shots 1838](../../shots/1838/DESIGN.md) · The animation begins with kinetic text phrases cycling through user goals (&#x27;I WANT TO...&#x27;) before morphing into a single card.
- [Shots 1851](../../shots/1851/DESIGN.md) · An onboarding tooltip is anchored above a content card, providing instructional text: &#x27;Drag the Card to&#x27; followed by a star icon and a share icon.

## Patterns to study

### [Eimi Intro Cards Morph Sequence Animation](../../shots/1838/DESIGN.md)

[<img src="../../../library/by-app/Eimi/shots/1838-eimi-intro-cards-morph-sequence-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Eimi/shots/1838-eimi-intro-cards-morph-sequence-animation/video.mp4)

The animation begins with kinetic text phrases cycling through user goals (&#x27;I WANT TO...&#x27;) before morphing into a single card. This card then expands to reveal detailed content while surrounding cards stagger into view, populating a horizontal deck. Simultaneously, a &#x27;Start Exploring&#x27; button slides up from the bottom. Once settled, the user can swipe to scroll through the cards, which move with organic spring physics and subtle depth scaling.

### [Eimi Generating Card Preview Morph Pop Scale in Sheet Animation](../../shots/1848/DESIGN.md)

[<img src="../../../library/by-app/Eimi/shots/1848-eimi-generating-card-preview-morph-pop-scale-in-sheet-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Eimi/shots/1848-eimi-generating-card-preview-morph-pop-scale-in-sheet-animation/video.mp4)

The interaction begins with a blue bottom sheet displaying a &#x27;Preparing&#x27; message and a dashed card outline that wiggles slightly. Upon completion, the sheet background instantly switches from blue to white. Simultaneously, a green preview card scales up from the center of the dashed area, overshooting its final size before settling with spring physics. The &#x27;STOP&#x27; button is replaced by a &#x27;DONE&#x27; button as the final success state is revealed.

### [Eimi Card Pull Down to Star Favourite Interaction](../../shots/1853/DESIGN.md)

[<img src="../../../library/by-app/Eimi/shots/1853-eimi-card-pull-down-to-star-favourite-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Eimi/shots/1853-eimi-card-pull-down-to-star-favourite-interaction/video.mp4)

Pulling down on the quote card triggers a quick favorite action. As the card is dragged downward, a rounded circular container housing a star icon at the bottom right scales up and illuminates. Releasing the pull snaps the card back to its origin while leaving the star icon active.

## Visual evidence

Frequently sampled colors across the clips include `#FDFDFD` `#292929` `#42BDD8` `#3DC1CD` `#171717` `#F58343`. Median sampled brightness is 133/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## All examples

- [Shots 1853 · Eimi Card Pull Down to Star Favourite Interaction](../../shots/1853/DESIGN.md) · [Video](../../../library/by-app/Eimi/shots/1853-eimi-card-pull-down-to-star-favourite-interaction/video.mp4)
- [Shots 1852 · Eimi Card Scale Screen Morph Interaction](../../shots/1852/DESIGN.md) · [Video](../../../library/by-app/Eimi/shots/1852-eimi-card-scale-screen-morph-interaction/video.mp4)
- [Shots 1851 · Eimi Tooltip Pop Animation](../../shots/1851/DESIGN.md) · [Video](../../../library/by-app/Eimi/shots/1851-eimi-tooltip-pop-animation/video.mp4)
- [Shots 1849 · Eimi Card Move from Sheet to Page Interaction](../../shots/1849/DESIGN.md) · [Video](../../../library/by-app/Eimi/shots/1849-eimi-card-move-from-sheet-to-page-interaction/video.mp4)
- [Shots 1848 · Eimi Generating Card Preview Morph Pop Scale in Sheet Animation](../../shots/1848/DESIGN.md) · [Video](../../../library/by-app/Eimi/shots/1848-eimi-generating-card-preview-morph-pop-scale-in-sheet-animation/video.mp4)
- [Shots 1838 · Eimi Intro Cards Morph Sequence Animation](../../shots/1838/DESIGN.md) · [Video](../../../library/by-app/Eimi/shots/1838-eimi-intro-cards-morph-sequence-animation/video.mp4)
- [Snippets 143 · Card Lift From Sheet Interaction](../../snippets/143/DESIGN.md) · [Video](../../../library/by-app/Eimi/snippets/143-card-lift-from-sheet-interaction/video.mp4)
- [Storyboards 057 · Eimi Card Pull Down to Star Favourite Interaction](../../storyboards/057/DESIGN.md) · [Video](../../../library/by-app/Eimi/shots/1853-eimi-card-pull-down-to-star-favourite-interaction/video.mp4)
