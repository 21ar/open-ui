[Open UI](../../../README.md) · [Browse clips](../../../browse/app-eimi-60e77c9e.md) · [AI guide](../../../AI.md)

# Eimi

<img src="../../../library/by-app/Eimi/apps/Huh7Pmpxs-eimi/image-0.jpg" width="82" alt="Reference">

400 × 400 · `#F9FAF9` `#70CAF7` `#55C6FE` · 0% dark pixels · [Image notes](../../images/d4ca50a8f9ee6e3c/DESIGN.md)

Eimi delivers daily bite-sized topic cards for people who want to learn new subjects in small steps. Cards morph between bottom sheets and list items with springy transitions that push other elements out of the way. Pulling downward triggers favorite actions inside circular badges, and previews pop into view with bouncy overshoot scaling.

**OpenUI reference:** 2559975846

## Interaction vocabulary

6 distinct recordings · median clip length 3.72 s

Card (6) · Color (5) · Fade (5) · Grow (5) · Reveal (5) · Spring Physics (5) · Morph (4) · Badge (3) · Button (3) · Idle Animation (3)

## Input and response

- [Shots 1813026212](../../references/1813026212/DESIGN.md) · The animation begins with kinetic text phrases cycling through user goals (&#x27;I WANT TO...&#x27;) before morphing into a single card.
- [Shots 1823367348](../../references/1823367348/DESIGN.md) · An onboarding tooltip is anchored above a content card, providing instructional text: &#x27;Drag the Card to&#x27; followed by a star icon and a share icon.
- [Shots 1881948698](../../references/1881948698/DESIGN.md) · Pulling down on the quote card triggers a quick favorite action.

## Patterns to study

### [Eimi Intro Cards Morph Sequence Animation](../../references/1813026212/DESIGN.md)

[<img src="../../../library/by-app/Eimi/shots/1838-eimi-intro-cards-morph-sequence-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Eimi/shots/1838-eimi-intro-cards-morph-sequence-animation/video.mp4)

The animation begins with kinetic text phrases cycling through user goals (&#x27;I WANT TO...&#x27;) before morphing into a single card. This card then expands to reveal detailed content while surrounding cards stagger into view, populating a horizontal deck. Simultaneously, a &#x27;Start Exploring&#x27; button slides up from the bottom. Once settled, the user can swipe to scroll through the cards, which move with organic spring physics and subtle depth scaling.

### [Eimi Generating Card Preview Morph Pop Scale in Sheet Animation](../../references/1081295109/DESIGN.md)

[<img src="../../../library/by-app/Eimi/shots/1848-eimi-generating-card-preview-morph-pop-scale-in-sheet-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Eimi/shots/1848-eimi-generating-card-preview-morph-pop-scale-in-sheet-animation/video.mp4)

The interaction begins with a blue bottom sheet displaying a &#x27;Preparing&#x27; message and a dashed card outline that wiggles slightly. Upon completion, the sheet background instantly switches from blue to white. Simultaneously, a green preview card scales up from the center of the dashed area, overshooting its final size before settling with spring physics. The &#x27;STOP&#x27; button is replaced by a &#x27;DONE&#x27; button as the final success state is revealed.

### [Eimi Card Pull Down to Star Favourite Interaction](../../references/1881948698/DESIGN.md)

[<img src="../../../library/by-app/Eimi/shots/1853-eimi-card-pull-down-to-star-favourite-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Eimi/shots/1853-eimi-card-pull-down-to-star-favourite-interaction/video.mp4)

Pulling down on the quote card triggers a quick favorite action. As the card is dragged downward, a rounded circular container housing a star icon at the bottom right scales up and illuminates. Releasing the pull snaps the card back to its origin while leaving the star icon active.

## Visual evidence

Frequently sampled colors across the clips include `#FDFDFD` `#171717` `#F58343` `#EF8143` `#42B3F5` `#1E1812`. Median sampled brightness is 124/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## All examples

- [Shots 1881948698 · Eimi Card Pull Down to Star Favourite Interaction](../../references/1881948698/DESIGN.md) · [Video](../../../library/by-app/Eimi/shots/1853-eimi-card-pull-down-to-star-favourite-interaction/video.mp4)
- [Shots 1825355648 · Eimi Card Scale Screen Morph Interaction](../../references/1825355648/DESIGN.md) · [Video](../../../library/by-app/Eimi/shots/1852-eimi-card-scale-screen-morph-interaction/video.mp4)
- [Shots 1823367348 · Eimi Tooltip Pop Animation](../../references/1823367348/DESIGN.md) · [Video](../../../library/by-app/Eimi/shots/1851-eimi-tooltip-pop-animation/video.mp4)
- [Shots 1151903453 · Eimi Card Move from Sheet to Page Interaction](../../references/1151903453/DESIGN.md) · [Video](../../../library/by-app/Eimi/shots/1849-eimi-card-move-from-sheet-to-page-interaction/video.mp4)
- [Shots 1081295109 · Eimi Generating Card Preview Morph Pop Scale in Sheet Animation](../../references/1081295109/DESIGN.md) · [Video](../../../library/by-app/Eimi/shots/1848-eimi-generating-card-preview-morph-pop-scale-in-sheet-animation/video.mp4)
- [Shots 1813026212 · Eimi Intro Cards Morph Sequence Animation](../../references/1813026212/DESIGN.md) · [Video](../../../library/by-app/Eimi/shots/1838-eimi-intro-cards-morph-sequence-animation/video.mp4)
