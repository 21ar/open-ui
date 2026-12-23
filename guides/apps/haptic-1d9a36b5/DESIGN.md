[Open UI](../../../README.md) · [Browse clips](../../../browse/app-haptic-1d9a36b5.md) · [AI guide](../../../AI.md)

# Haptic

<img src="../../../library/by-app/Haptic/apps/fd9GkFgnp-haptic/image-0.png" width="82" alt="Reference">

460 × 460 · `#633DFF` `#FDFDFD` `#5232FF` · 88% dark pixels · [Image notes](../../images/6f4a44cfbf3b3510/DESIGN.md)

Haptic is a lifestyle app that helps users monitor habit formation, record actions, and track daily progress. The interface features a horizontal card carousel for onboarding with peeking cards and a drawer triggered by dragging down the main content card.

**OpenUI reference:** 2739109408

## Interaction vocabulary

2 distinct recordings · median clip length 15.17 s

Card (2) · Slide (2) · Spring Physics (2) · Swipe (2) · Bottom Sheet (1) · Button (1) · Card Stack (1) · Carousel (1) · Drag (1) · Fade (1)

## Input and response

- [Shots 1023212120](../../references/1023212120/DESIGN.md) · The main white content card slides down smoothly with spring physics when dragged, revealing a dark, horizontally-scrollable category dashboard underneath.
- [Shots 1176663592](../../references/1176663592/DESIGN.md) · This onboarding flow uses a horizontal card carousel where upcoming steps peek from the right edge of the screen, prompting the user to swipe.

## Patterns to study

### [Haptic Top Sheet](../../references/1023212120/DESIGN.md)

[<img src="../../../library/by-app/Haptic/shots/0006-haptic-top-sheet/image-0.png" width="184" alt="Reference">](../../../library/by-app/Haptic/shots/0006-haptic-top-sheet/video.mp4)

The main white content card slides down smoothly with spring physics when dragged, revealing a dark, horizontally-scrollable category dashboard underneath. Dragging the card back up covers the dashboard. The transition uses a responsive spring that tracks the user&#x27;s finger and snaps satisfyingly into place upon release, creating a clear spatial hierarchy between the foreground card and background utility panel.

### [Haptic Onboarding Cards](../../references/1176663592/DESIGN.md)

[<img src="../../../library/by-app/Haptic/shots/0434-haptic-onboarding-cards/image-0.png" width="184" alt="Reference">](../../../library/by-app/Haptic/shots/0434-haptic-onboarding-cards/video.mp4)

This onboarding flow uses a horizontal card carousel where upcoming steps peek from the right edge of the screen, prompting the user to swipe. Swiping triggers a fluid, springy transition that slides the current card out to the left and snaps the next card into focus. The cards maintain a consistent size and rounded corners, creating a tactile, physical feel as they slide and bounce slightly upon settling.

## Visual evidence

Frequently sampled colors across the clips include `#FAF7FB` `#FDFBFE` `#F5F2F6` `#F1EEF2` `#05080D` `#F4F2F5`. Median sampled brightness is 216/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## All examples

- [Shots 1176663592 · Haptic Onboarding Cards](../../references/1176663592/DESIGN.md) · [Video](../../../library/by-app/Haptic/shots/0434-haptic-onboarding-cards/video.mp4)
- [Shots 1023212120 · Haptic Top Sheet](../../references/1023212120/DESIGN.md) · [Video](../../../library/by-app/Haptic/shots/0006-haptic-top-sheet/video.mp4)
