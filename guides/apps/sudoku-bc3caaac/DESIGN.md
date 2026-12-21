[Open UI](../../../README.md) · [Browse clips](../../../browse/app-sudoku-bc3caaac.md) · [AI guide](../../../AI.md)

# Sudoku

<img src="../../../library/by-app/Sudoku/apps/oZa7zuNM3-sudoku/image-0.png" width="82" alt="Reference">

460 × 460 · `#FFFFFF` `#262626` `#9954ED` · 9% dark pixels · [Image notes](../../images/9744902503c7d372/DESIGN.md)

Sudoku a Day is a puzzle game for iPhone players who want a daily board and streak tracking. The navigation uses accordion cards that expand, bottom sheets that snap into place, and pull-down gestures that minimize active games.

## Interaction vocabulary

10 distinct recordings · median clip length 7.56 s

Fade (9) · Onboarding (8) · Setup (7) · Tap (7) · Button (6) · Card (5) · Picker (5) · Reveal (5) · Spring Physics (5) · Shrink (4)

## Input and response

- [Snippets 064](../../snippets/064/DESIGN.md) · A dark card holds a daily reminder row with a bell, a short description and a pill switch, above a rounded time picker.
- [Shots 1218](../../shots/1218/DESIGN.md) · In this onboarding level selection screen, tapping any difficulty card triggers a fluid accordion transition.
- [Shots 1221](../../shots/1221/DESIGN.md) · As the user scrolls the hour and minute wheels, the lock screen preview at the top of the screen updates instantly.
- [Shots 1443](../../shots/1443/DESIGN.md) · The user initiates a downward drag on the Sudoku game board to dismiss the current session.

## Patterns to study

### [Sudoku Sound Effect Slider Interaction](../../shots/2085/DESIGN.md)

[<img src="../../../library/by-app/Sudoku/shots/2085-sudoku-sound-effect-slider-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Sudoku/shots/2085-sudoku-sound-effect-slider-interaction/video.mp4)

In a Sudoku onboarding bottom sheet modal, users select sound preferences using a horizontal audio mode control bar. Direct taps on the audio mode icons (Off, Effects Only, Simple, Dynamic) trigger the slider thumb to snap fluidly to the selected position with spring motion. Simultaneously, the heading, description text, and top musical illustration crossfade to reflect the chosen setting. Tapping the Continue button smoothly slides the entire sheet down off-screen, revealing the main game dashboard.

### [Sudoku Complete Confetti Animation](../../shots/2086/DESIGN.md)

[<img src="../../../library/by-app/Sudoku/shots/2086-sudoku-complete-confetti-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Sudoku/shots/2086-sudoku-complete-confetti-animation/video.mp4)

Upon completing the final tile in a Sudoku puzzle, gold and dark confetti particles explode across the display. The interactive grid shrinks downward into a framed card on a game summary screen presenting completion statistics and replay options. Shortly after, an Achievement Unlocked toast banner slides down from the top edge and automatically dismisses. Finally, the summary view collapses inward, returning the interface to the main calendar daily view.

### [Sudoku Pull Down to Close Interaction](../../shots/1443/DESIGN.md)

[<img src="../../../library/by-app/Sudoku/shots/1443-sudoku-pull-down-to-close-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Sudoku/shots/1443-sudoku-pull-down-to-close-interaction/video.mp4)

The user initiates a downward drag on the Sudoku game board to dismiss the current session. As the drag progresses, the entire game interface scales down and follows the touch point, while the background dashboard containing a calendar and statistics fades into view. Upon release, the game board snaps into a specific card position on the calendar view using spring physics. This shared-element transition creates a clear spatial mental model of where the game &#x27;lives&#x27; within the app&#x27;s hierarchy.

## Visual evidence

Frequently sampled colors across the clips include `#222023` `#FDFDFD` `#2E2B2F` `#232326` `#333033` `#322F33`. Median sampled brightness is 67/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## All examples

- [Shots 2089 · Sudoku Select Level Interaction](../../shots/2089/DESIGN.md) · [Video](../../../library/by-app/Sudoku/shots/2089-sudoku-select-level-interaction/video.mp4)
- [Shots 2086 · Sudoku Complete Confetti Animation](../../shots/2086/DESIGN.md) · [Video](../../../library/by-app/Sudoku/shots/2086-sudoku-complete-confetti-animation/video.mp4)
- [Shots 2085 · Sudoku Sound Effect Slider Interaction](../../shots/2085/DESIGN.md) · [Video](../../../library/by-app/Sudoku/shots/2085-sudoku-sound-effect-slider-interaction/video.mp4)
- [Shots 1443 · Sudoku Pull Down to Close Interaction](../../shots/1443/DESIGN.md) · [Video](../../../library/by-app/Sudoku/shots/1443-sudoku-pull-down-to-close-interaction/video.mp4)
- [Shots 1221 · Sudoku Daily Reminder Time Picker Interaction](../../shots/1221/DESIGN.md) · [Video](../../../library/by-app/Sudoku/shots/1221-sudoku-daily-reminder-time-picker-interaction/video.mp4)
- [Shots 1218 · Sudoku Level Picker Interaction](../../shots/1218/DESIGN.md) · [Video](../../../library/by-app/Sudoku/shots/1218-sudoku-level-picker-interaction/video.mp4)
- [Shots 1216 · Sudoku Daily Reminder Toggle Interaction](../../shots/1216/DESIGN.md) · [Video](../../../library/by-app/Sudoku/shots/1216-sudoku-daily-reminder-toggle-interaction/video.mp4)
- [Shots 1214 · Sudoku Learn to Play Onboarding Interaction](../../shots/1214/DESIGN.md) · [Video](../../../library/by-app/Sudoku/shots/1214-sudoku-learn-to-play-onboarding-interaction/video.mp4)
- [Shots 1213 · Sudoku Board Intro Animation](../../shots/1213/DESIGN.md) · [Video](../../../library/by-app/Sudoku/shots/1213-sudoku-board-intro-animation/video.mp4)
- [Snippets 064 · Reminder Toggle Time Wheel Interaction](../../snippets/064/DESIGN.md) · [Video](../../../library/by-app/Sudoku/snippets/064-reminder-toggle-time-wheel-interaction/video.mp4)
