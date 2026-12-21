[Open UI](../../../README.md) · [Browse clips](../../../browse/app-canopi-57c80978.md) · [AI guide](../../../AI.md)

# Canopi

<img src="../../../library/by-app/Canopi/apps/qS2u4fYaL-canopi/image-0.jpg" width="82" alt="Reference">

460 × 460 · `#FD550D` `#FE6A2B` `#FEFEFE` · 1% dark pixels · [Image notes](../../images/17b91df6d1827f1d/DESIGN.md)

Canopi is a lifestyle app for sharing memorable moments and planning trips with friends. Its design features horizontal carousels, springy bottom sheet pickers, and card to full screen morphing transitions.

## Interaction vocabulary

6 distinct recordings · median clip length 11.75 s

Fade (6) · Tap (5) · Bottom Sheet (4) · Button (4) · Input (4) · Slide (4) · Spring Physics (4) · Calendar (3) · Morph (3) · Picker (3)

## Input and response

- [Snippets 149](../../snippets/149/DESIGN.md) · Tapping Repeating moves the black pill and fades the dates out while Every Monday fades in.
- [Shots 0007](../../shots/0007/DESIGN.md) · Tapping the &#x27;Date&#x27; card transitions into a dedicated setup screen.
- [Shots 0192](../../shots/0192/DESIGN.md) · Upon tapping the orange &#x27;+ New Collection&#x27; button, a dark bottom sheet slides up from the bottom of the screen.
- [Shots 0201](../../shots/0201/DESIGN.md) · Tapping on a card (like Tasks or Notes) triggers a seamless morphing transition where the card expands to fill the entire screen, changing background color and revealing contextual inputs.

## Patterns to study

### [Canopi Add Stickers to Date](../../shots/0445/DESIGN.md)

[<img src="../../../library/by-app/Canopi/shots/0445-canopi-add-stickers-to-date/image-0.png" width="184" alt="Reference">](../../../library/by-app/Canopi/shots/0445-canopi-add-stickers-to-date/video.mp4)

Tapping the plus button slides up an emoji keyboard bottom sheet. Selecting emojis causes them to spring-scale onto the canvas with a delete badge. Tapping &#x27;Done&#x27; dismisses the keyboard, hides the delete badges, and settles the stickers around the central date.

### [Canopi Welcome Moments Carousel Animation](../../shots/0650/DESIGN.md)

[<img src="../../../library/by-app/Canopi/shots/0650-canopi-welcome-moments-carousel-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Canopi/shots/0650-canopi-welcome-moments-carousel-animation/video.mp4)

On the welcome screen of the Canopi app, a horizontal carousel of styled feature cards representing Date, Location, Tasks, Website, and Notes continuously auto-scrolls from right to left. This looping motion provides a dynamic preview of the app&#x27;s capabilities to onboarding users before they sign in.

### [Canopi New Collection Add Items](../../shots/0201/DESIGN.md)

[<img src="../../../library/by-app/Canopi/shots/0201-canopi-new-collection-add-items/image-0.png" width="184" alt="Reference">](../../../library/by-app/Canopi/shots/0201-canopi-new-collection-add-items/video.mp4)

This interaction showcases a highly fluid and tactile card-based creation flow. Tapping on a card (like Tasks or Notes) triggers a seamless morphing transition where the card expands to fill the entire screen, changing background color and revealing contextual inputs. When exiting, the full-screen view shrinks back into a card, sliding into place within a horizontal stack. The right-hand menu items animate with subtle offsets, and the entire sequence uses spring physics to feel organic and responsive.

## Visual evidence

Frequently sampled colors across the clips include `#FDFBFE` `#FCFAFD` `#13191A` `#C1CBCB` `#141216` `#191619`. Median sampled brightness is 220/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## All examples

- [Shots 0650 · Canopi Welcome Moments Carousel Animation](../../shots/0650/DESIGN.md) · [Video](../../../library/by-app/Canopi/shots/0650-canopi-welcome-moments-carousel-animation/video.mp4)
- [Shots 0445 · Canopi Add Stickers to Date](../../shots/0445/DESIGN.md) · [Video](../../../library/by-app/Canopi/shots/0445-canopi-add-stickers-to-date/video.mp4)
- [Shots 0201 · Canopi New Collection Add Items](../../shots/0201/DESIGN.md) · [Video](../../../library/by-app/Canopi/shots/0201-canopi-new-collection-add-items/video.mp4)
- [Shots 0192 · Canopi Create Collection Sheet](../../shots/0192/DESIGN.md) · [Video](../../../library/by-app/Canopi/shots/0192-canopi-create-collection-sheet/video.mp4)
- [Shots 0007 · Canopi Date Picker](../../shots/0007/DESIGN.md) · [Video](../../../library/by-app/Canopi/shots/0007-canopi-date-picker/video.mp4)
- [Snippets 149 · Date Mode Tabs Dissolve Interaction](../../snippets/149/DESIGN.md) · [Video](../../../library/by-app/Canopi/snippets/149-date-mode-tabs-dissolve-interaction/video.mp4)
