[Open UI](../../../README.md) · [Browse clips](../../../browse/app-twodos-b96cca6e.md) · [AI guide](../../../AI.md)

# Twodos

<img src="../../../library/by-app/Twodos/apps/t_3tO0rQp-twodos/image-0.png" width="82" alt="Reference">

460 × 460 · `#FEFBF3` `#FEF2D7` `#0F0D0A` `#F8E6B6` · 8% dark pixels · [Image notes](../../images/7679665afef1f226/DESIGN.md)

Twodos is a simple todo app for task management without due dates or reminders. The interactions feature springy swipe gestures and playful slide transitions that collapse rows and update section badges.

**OpenUI reference:** 2881582235

## Interaction vocabulary

2 distinct recordings · median clip length 7.67 s

Fade (2) · Slide (2) · Spring Physics (2) · Swipe (2) · Badge (1) · Card (1) · Checkmark (1) · Counter (1) · Delete (1) · Get Started (1)

## Input and response

- [Shots 1790716866](../../references/1790716866/DESIGN.md) · Once the swipe threshold is reached, releasing the item initiates a smooth vertical collapse of the row.

## Patterns to study

### [Twodos Slide to Unlock Interaction](../../references/1807617089/DESIGN.md)

[<img src="../../../library/by-app/Twodos/shots/0369-twodos-slide-to-unlock-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Twodos/shots/0369-twodos-slide-to-unlock-interaction/video.mp4)

The onboarding screen features a hand-drawn notepad logo and a &#x27;Slide to Unlock&#x27; prompt. Performing the horizontal slide gesture triggers a playful, organic wiggle and scale-up of the logo icon, followed by a smooth crossfade and slide-up transition that reveals the main todo list interface. The hand-drawn aesthetic is reinforced by the loose, springy animation of the icon during the transition.

### [Twodos Swipe to Check Todo Interaction](../../references/1790716866/DESIGN.md)

[<img src="../../../library/by-app/Twodos/shots/0387-twodos-swipe-to-check-todo-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Twodos/shots/0387-twodos-swipe-to-check-todo-interaction/video.mp4)

Swiping right on a to-do item triggers a checkmark animation within its circular icon. Once the swipe threshold is reached, releasing the item initiates a smooth vertical collapse of the row. Simultaneously, the remaining items in the list slide up to fill the gap, and the section&#x27;s task counter badge updates with a playful, springy scale-down and scale-up transition.

## Visual evidence

Frequently sampled colors across the clips include `#FDFBFE` `#F0F0F6` `#BFBDC0` `#F9F1E4` `#EBE6E2` `#E2DEDB`. Median sampled brightness is 239/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## All examples

- [Shots 1790716866 · Twodos Swipe to Check Todo Interaction](../../references/1790716866/DESIGN.md) · [Video](../../../library/by-app/Twodos/shots/0387-twodos-swipe-to-check-todo-interaction/video.mp4)
- [Shots 1807617089 · Twodos Slide to Unlock Interaction](../../references/1807617089/DESIGN.md) · [Video](../../../library/by-app/Twodos/shots/0369-twodos-slide-to-unlock-interaction/video.mp4)
