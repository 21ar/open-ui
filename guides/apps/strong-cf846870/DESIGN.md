[Open UI](../../../README.md) · [Browse clips](../../../browse/app-strong-cf846870.md) · [AI guide](../../../AI.md)

# Strong

<img src="../../../library/by-app/Strong/apps/FNGEOYfKs-strong/image-0.png" width="82" alt="Reference">

460 × 460 · `#182936` `#35A7FF` `#F5F6F6` · 85% dark pixels · [Image notes](../../images/2ff8dd1d67234958/DESIGN.md)

Strong is a workout tracker and exercise log for people aiming to build fitness routines and gain strength. The interface features swipe-to-delete row collapses, bottom sheets that slide down, and nested menu transitions with dynamic height changes.

## Interaction vocabulary

5 distinct recordings · median clip length 9.60 s

Button (5) · Fade (5) · Slide (5) · Tap (5) · Workout (5) · Show/Hide (3) · Card (2) · Checkmark (2) · Color (2) · Delete (2)

## Input and response

- [Snippets 068](../../snippets/068/DESIGN.md) · Tapping the check buttons on the first and second rows turns them green.
- [Snippets 157](../../snippets/157/DESIGN.md) · Tapping it dims the screen and a dark menu grows out of the button.
- [Shots 0643](../../shots/0643/DESIGN.md) · When a menu item with a sub-menu is tapped, the main menu content slides out to the left and fades, while the sub-menu content slides in from the right and fades in.
- [Shots 1625](../../shots/1625/DESIGN.md) · When the user taps the &#x27;Start Workout&#x27; button inside the &#x27;Legs&#x27; bottom sheet, the sheet quickly slides down out of view, briefly revealing the background template screen.

## Patterns to study

### [Workout Set Rows Add Swipe Delete Interaction](../../snippets/068/DESIGN.md)

[<img src="../../../library/by-app/Strong/snippets/068-workout-set-rows-add-swipe-delete-interaction/image-1.png" width="184" alt="Reference">](../../../library/by-app/Strong/snippets/068-workout-set-rows-add-swipe-delete-interaction/video.mp4)

A list of three squat sets displays previous records alongside weight and rep input fields and check buttons. Tapping the check buttons on the first and second rows turns them green. Tapping Add Set inserts a fourth row at the bottom of the list. Swiping the third row to the left reveals a red Delete button. Tap a check to log a set, tap Add Set, or swipe a row left to delete it.

### [Ellipsis Menu Settings Page Push Interaction](../../snippets/157/DESIGN.md)

[<img src="../../../library/by-app/Strong/snippets/157-ellipsis-menu-settings-page-push-interaction/image-1.png" width="184" alt="Reference">](../../../library/by-app/Strong/snippets/157-ellipsis-menu-settings-page-push-interaction/video.mp4)

An exercise card shows an ellipsis button above a table of three sets. Tapping it dims the screen and a dark menu grows out of the button. The rest timer row slides a new page in from the right while the list drifts left and fades. The back arrow slides it away, and the weight unit row opens its page the same way. Tap the ellipsis to open the menu, tap a row with a value to open its page, tap the back arrow to return, and tap outside to close.

### [Strong Start Workout Sheet Slide Interaction](../../shots/1625/DESIGN.md)

[<img src="../../../library/by-app/Strong/shots/1625-strong-start-workout-sheet-slide-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Strong/shots/1625-strong-start-workout-sheet-slide-interaction/video.mp4)

When the user taps the &#x27;Start Workout&#x27; button inside the &#x27;Legs&#x27; bottom sheet, the sheet quickly slides down out of view, briefly revealing the background template screen. Immediately after, the active workout session screen slides up from the bottom of the viewport with a smooth, springy ease-out transition, establishing a clear hierarchy and transition from preparation to active tracking.

## Visual evidence

Frequently sampled colors across the clips include `#FDFDFD` `#1A2021` `#717171` `#1F292D` `#E0F4EC` `#737373`. Median sampled brightness is 170/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## All examples

- [Shots 1626 · Strong Set Input Add Delete Interaction](../../shots/1626/DESIGN.md) · [Video](../../../library/by-app/Strong/shots/1626-strong-set-input-add-delete-interaction/video.mp4)
- [Shots 1625 · Strong Start Workout Sheet Slide Interaction](../../shots/1625/DESIGN.md) · [Video](../../../library/by-app/Strong/shots/1625-strong-start-workout-sheet-slide-interaction/video.mp4)
- [Shots 0643 · Strong Menu Interaction](../../shots/0643/DESIGN.md) · [Video](../../../library/by-app/Strong/shots/0643-strong-menu-interaction/video.mp4)
- [Snippets 157 · Ellipsis Menu Settings Page Push Interaction](../../snippets/157/DESIGN.md) · [Video](../../../library/by-app/Strong/snippets/157-ellipsis-menu-settings-page-push-interaction/video.mp4)
- [Snippets 068 · Workout Set Rows Add Swipe Delete Interaction](../../snippets/068/DESIGN.md) · [Video](../../../library/by-app/Strong/snippets/068-workout-set-rows-add-swipe-delete-interaction/video.mp4)
