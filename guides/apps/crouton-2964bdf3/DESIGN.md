[Open UI](../../../README.md) · [Browse clips](../../../browse/app-crouton-2964bdf3.md) · [AI guide](../../../AI.md)

# Crouton

<img src="../../../library/by-app/Crouton/apps/cLda6IuJ7-crouton/image-0.png" width="82" alt="Reference">

460 × 460 · `#F7F5F5` `#D9C8B2` `#CAB295` `#FD394A` · 5% dark pixels · [Image notes](../../images/c634b82a9e9d0b08/DESIGN.md)

Crouton is a recipe manager and meal planner app for users to organize recipes from websites or cookbooks. The interface uses context menus that expand inline submenus and animate items into lists.

## Interaction vocabulary

2 distinct recordings · median clip length 7.33 s

Apple (2) · Button (2) · Card (2) · Fade (2) · Grow (2) · Menu (2) · Picker (2) · Quick Actions (2) · Reveal (2) · Show/Hide (2)

## Input and response

- [Snippets 164](../../snippets/164/DESIGN.md) · Tapping Monday&#x27;s plus grows a dark menu with Recipe, Note, Random Recipe and Section.
- [Shots 0205](../../shots/0205/DESIGN.md) · When the user taps the plus button on a meal plan day, a custom context menu appears.

## Patterns to study

### [Plus Menu Section Expand](../../snippets/164/DESIGN.md)

[<img src="../../../library/by-app/Crouton/snippets/164-plus-menu-section-expand-pill-insert-interaction/image-1.png" width="184" alt="Reference">](../../../library/by-app/Crouton/snippets/164-plus-menu-section-expand-pill-insert-interaction/video.mp4)

Two dark day cards for Monday and Tuesday each say No recipes under a header with a blue plus. Tapping Monday&#x27;s plus grows a dark menu with Recipe, Note, Random Recipe and Section. Tapping Section unfolds Breakfast, Lunch, Dinner and Dessert while the rows above shrink and dim. Picking Breakfast folds the menu back into the plus and a Breakfast pill slides into Monday. Adding another meal makes Monday taller and pushes Tuesday down. Tap the plus, tap Section, then pick a meal type; repeat to add another.

### [Crouton Pick Meal Type Menu](../../shots/0205/DESIGN.md)

[<img src="../../../library/by-app/Crouton/shots/0205-crouton-pick-meal-type-menu/image-0.png" width="184" alt="Reference">](../../../library/by-app/Crouton/shots/0205-crouton-pick-meal-type-menu/video.mp4)

When the user taps the plus button on a meal plan day, a custom context menu appears. Tapping the &#x27;Section&#x27; option expands the menu inline to reveal meal times (Breakfast, Lunch, Dinner, Dessert) with a smooth vertical slide and fade. Selecting an option (e.g., Breakfast) dismisses the menu and inserts the selected meal type card into the daily schedule. The new card fades and slides in from the top of its container, while the subsequent days of the week smoothly slide down to accommodate the new content.

## Visual evidence

Frequently sampled colors across the clips include `#000000` `#232326` `#010001` `#29292D` `#1A1A1E` `#111113`. Median sampled brightness is 27/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## All examples

- [Shots 0205 · Crouton Pick Meal Type Menu](../../shots/0205/DESIGN.md) · [Video](../../../library/by-app/Crouton/shots/0205-crouton-pick-meal-type-menu/video.mp4)
- [Snippets 164 · Plus Menu Section Expand](../../snippets/164/DESIGN.md) · [Video](../../../library/by-app/Crouton/snippets/164-plus-menu-section-expand-pill-insert-interaction/video.mp4)
