[Open UI](../../../README.md) · [Browse clips](../../../browse/app-crouton-2964bdf3.md) · [AI guide](../../../AI.md)

# Crouton

<img src="../../../library/by-app/Crouton/apps/cLda6IuJ7-crouton/image-0.png" width="82" alt="Reference">

460 × 460 · `#F7F5F5` `#D9C8B2` `#CAB295` `#FD394A` · 5% dark pixels · [Image notes](../../images/c634b82a9e9d0b08/DESIGN.md)

Crouton is a recipe manager and meal planner app for users to organize recipes from websites or cookbooks. The interface uses context menus that expand inline submenus and animate items into lists.

**OpenUI reference:** 2144758357

## Interaction vocabulary

1 distinct recordings · median clip length 6.70 s

Apple (1) · Button (1) · Card (1) · Fade (1) · Grow (1) · Menu (1) · Picker (1) · Quick Actions (1) · Reveal (1) · Show/Hide (1)

## Input and response

- [Shots 1925281100](../../references/1925281100/DESIGN.md) · When the user taps the plus button on a meal plan day, a custom context menu appears.

## Patterns to study

### [Crouton Pick Meal Type Menu](../../references/1925281100/DESIGN.md)

[<img src="../../../library/by-app/Crouton/shots/0205-crouton-pick-meal-type-menu/image-0.png" width="184" alt="Reference">](../../../library/by-app/Crouton/shots/0205-crouton-pick-meal-type-menu/video.mp4)

When the user taps the plus button on a meal plan day, a custom context menu appears. Tapping the &#x27;Section&#x27; option expands the menu inline to reveal meal times (Breakfast, Lunch, Dinner, Dessert) with a smooth vertical slide and fade. Selecting an option (e.g., Breakfast) dismisses the menu and inserts the selected meal type card into the daily schedule. The new card fades and slides in from the top of its container, while the subsequent days of the week smoothly slide down to accommodate the new content.

## Visual evidence

Frequently sampled colors across the clips include `#010001` `#252327` `#18181A` `#020001` `#232326` `#272629`. Median sampled brightness is 27/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## All examples

- [Shots 1925281100 · Crouton Pick Meal Type Menu](../../references/1925281100/DESIGN.md) · [Video](../../../library/by-app/Crouton/shots/0205-crouton-pick-meal-type-menu/video.mp4)
