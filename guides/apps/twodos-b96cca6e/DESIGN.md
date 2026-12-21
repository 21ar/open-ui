[Open UI](../../../README.md) · [Browse clips](../../../browse/app-twodos-b96cca6e.md) · [AI guide](../../../AI.md)

# Twodos

<img src="../../../library/by-app/Twodos/apps/t_3tO0rQp-twodos/image-0.png" width="82" alt="Reference">

460 × 460 · `#FEFBF3` `#FEF2D7` `#0F0D0A` `#F8E6B6` · 8% dark pixels · [Image notes](../../images/7679665afef1f226/DESIGN.md)

Twodos is a simple todo app for task management without due dates or reminders. The interactions feature springy swipe gestures and playful slide transitions that collapse rows and update section badges.

## Interaction vocabulary

3 distinct recordings · median clip length 7.08 s

Fade (3) · Slide (3) · Spring Physics (3) · Swipe (3) · Badge (2) · Card (2) · Checkmark (2) · Counter (2) · Delete (2) · Tap (2)

## Input and response

- [Snippets 069](../../snippets/069/DESIGN.md) · Dragging a row to the right nudges its label away while a dark line runs clockwise around the checkbox from the top and a tick fades in inside it, all following the finger.
- [Shots 0387](../../shots/0387/DESIGN.md) · Once the swipe threshold is reached, releasing the item initiates a smooth vertical collapse of the row.

## Patterns to study

### [Twodos Slide to Unlock Interaction](../../shots/0369/DESIGN.md)

[<img src="../../../library/by-app/Twodos/shots/0369-twodos-slide-to-unlock-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Twodos/shots/0369-twodos-slide-to-unlock-interaction/video.mp4)

The onboarding screen features a hand-drawn notepad logo and a &#x27;Slide to Unlock&#x27; prompt. Performing the horizontal slide gesture triggers a playful, organic wiggle and scale-up of the logo icon, followed by a smooth crossfade and slide-up transition that reveals the main todo list interface. The hand-drawn aesthetic is reinforced by the loose, springy animation of the icon during the transition.

### [Swipe To Check Task Row Interaction](../../snippets/069/DESIGN.md)

[<img src="../../../library/by-app/Twodos/snippets/069-swipe-to-check-task-row-interaction/image-1.png" width="184" alt="Reference">](../../../library/by-app/Twodos/snippets/069-swipe-to-check-task-row-interaction/video.mp4)

Three white task rows sit in a soft grey panel, each with an empty rounded checkbox. Dragging a row to the right nudges its label away while a dark line runs clockwise around the checkbox from the top and a tick fades in inside it, all following the finger. Letting go past the threshold completes it: the row swells slightly and fades, then the rows below slide up into the gap. A short drag that stops early unwinds the outline and puts the label back. Swipe a task to the right to check it off.

### [Twodos Swipe to Check Todo Interaction](../../shots/0387/DESIGN.md)

[<img src="../../../library/by-app/Twodos/shots/0387-twodos-swipe-to-check-todo-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Twodos/shots/0387-twodos-swipe-to-check-todo-interaction/video.mp4)

Swiping right on a to-do item triggers a checkmark animation within its circular icon. Once the swipe threshold is reached, releasing the item initiates a smooth vertical collapse of the row. Simultaneously, the remaining items in the list slide up to fill the gap, and the section&#x27;s task counter badge updates with a playful, springy scale-down and scale-up transition.

## Visual evidence

Frequently sampled colors across the clips include `#FDFBFE` `#F0F0F6` `#FCFCFE` `#F3F3F6` `#BFBDC0` `#F6F6F9`. Median sampled brightness is 244/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## All examples

- [Shots 0387 · Twodos Swipe to Check Todo Interaction](../../shots/0387/DESIGN.md) · [Video](../../../library/by-app/Twodos/shots/0387-twodos-swipe-to-check-todo-interaction/video.mp4)
- [Shots 0369 · Twodos Slide to Unlock Interaction](../../shots/0369/DESIGN.md) · [Video](../../../library/by-app/Twodos/shots/0369-twodos-slide-to-unlock-interaction/video.mp4)
- [Snippets 069 · Swipe To Check Task Row Interaction](../../snippets/069/DESIGN.md) · [Video](../../../library/by-app/Twodos/snippets/069-swipe-to-check-task-row-interaction/video.mp4)
