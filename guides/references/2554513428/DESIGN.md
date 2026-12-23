[Open UI](../../../README.md) · [Browse clips](../../../browse/app-strong-cf846870.md) · [AI guide](../../../AI.md)

# Strong

<img src="../../../library/by-app/Strong/apps/FNGEOYfKs-strong/image-0.png" width="82" alt="Reference">

460 × 460 · `#182936` `#35A7FF` `#F5F6F6` · 85% dark pixels · [Image notes](../../images/2ff8dd1d67234958/DESIGN.md)

Strong is a workout tracker and exercise log for people aiming to build fitness routines and gain strength. The interface features swipe-to-delete row collapses, bottom sheets that slide down, and nested menu transitions with dynamic height changes.

**OpenUI reference:** 2554513428

## Interaction vocabulary

3 distinct recordings · median clip length 11.22 s

Button (3) · Fade (3) · Slide (3) · Tap (3) · Workout (3) · Show/Hide (2) · Bottom Sheet (1) · Card (1) · Checkmark (1) · Color (1)

## Input and response

- [Shots 1024957013](../../references/1024957013/DESIGN.md) · When a menu item with a sub-menu is tapped, the main menu content slides out to the left and fades, while the sub-menu content slides in from the right and fades in.
- [Shots 1509953338](../../references/1509953338/DESIGN.md) · When the user taps the &#x27;Start Workout&#x27; button inside the &#x27;Legs&#x27; bottom sheet, the sheet quickly slides down out of view, briefly revealing the background template screen.
- [Shots 1502040981](../../references/1502040981/DESIGN.md) · When a user completes a set and taps the checkmark, the row briefly flashes green with a subtle color transition to indicate completion.

## Patterns to study

### [Strong Set Input Add Delete Interaction](../../references/1502040981/DESIGN.md)

[<img src="../../../library/by-app/Strong/shots/1626-strong-set-input-add-delete-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Strong/shots/1626-strong-set-input-add-delete-interaction/video.mp4)

This interaction showcases the fluid entry and management of workout sets. When a user completes a set and taps the checkmark, the row briefly flashes green with a subtle color transition to indicate completion. Swiping left on a row smoothly slides in a red delete button. Tapping delete triggers a vertical collapse of the row&#x27;s height while fading it out, shifting subsequent elements upward. Tapping the add set button inserts a new row with a clean vertical expansion.

### [Strong Menu Interaction](../../references/1024957013/DESIGN.md)

[<img src="../../../library/by-app/Strong/shots/0643-strong-menu-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Strong/shots/0643-strong-menu-interaction/video.mp4)

This interaction demonstrates a nested menu navigation pattern within a workout app. When a menu item with a sub-menu is tapped, the main menu content slides out to the left and fades, while the sub-menu content slides in from the right and fades in. Crucially, the dark menu container dynamically and smoothly morphs its height to match the height of the incoming sub-menu content. Tapping the back button reverses this animation, sliding the sub-menu out to the right and sliding the main menu back in from the left, with the container height resizing accordingly.

### [Strong Start Workout Sheet Slide Interaction](../../references/1509953338/DESIGN.md)

[<img src="../../../library/by-app/Strong/shots/1625-strong-start-workout-sheet-slide-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Strong/shots/1625-strong-start-workout-sheet-slide-interaction/video.mp4)

When the user taps the &#x27;Start Workout&#x27; button inside the &#x27;Legs&#x27; bottom sheet, the sheet quickly slides down out of view, briefly revealing the background template screen. Immediately after, the active workout session screen slides up from the bottom of the viewport with a smooth, springy ease-out transition, establishing a clear hierarchy and transition from preparation to active tracking.

## Visual evidence

Frequently sampled colors across the clips include `#FDFDFD` `#1A2021` `#E0F4EC` `#737373` `#FAFBFB` `#6D6E6E`. Median sampled brightness is 170/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## All examples

- [Shots 1502040981 · Strong Set Input Add Delete Interaction](../../references/1502040981/DESIGN.md) · [Video](../../../library/by-app/Strong/shots/1626-strong-set-input-add-delete-interaction/video.mp4)
- [Shots 1509953338 · Strong Start Workout Sheet Slide Interaction](../../references/1509953338/DESIGN.md) · [Video](../../../library/by-app/Strong/shots/1625-strong-start-workout-sheet-slide-interaction/video.mp4)
- [Shots 1024957013 · Strong Menu Interaction](../../references/1024957013/DESIGN.md) · [Video](../../../library/by-app/Strong/shots/0643-strong-menu-interaction/video.mp4)
