[Open UI](../../../README.md) · [Browse clips](../../../browse/app-clear-719ea396.md) · [AI guide](../../../AI.md)

# Clear

<img src="../../../library/by-app/Clear/apps/Mfk0pCwov-clear/image-0.png" width="82" alt="Reference">

460 × 460 · `#D8131D` `#EBAF20` `#DD3A1E` · 37% dark pixels · [Image notes](../../images/46237cf936ce9c00/DESIGN.md)

Clear is a task management app with a minimalist design and a color-coded heatmap for organizing lists. The interface relies on tactile gestures like pulling down to add items, swiping to complete tasks, and pinching to zoom between lists.

**OpenUI reference:** 2019554895

## Interaction vocabulary

5 distinct recordings · median clip length 3.15 s

Sound (5) · Reveal (4) · Text (4) · Color (3) · Drag (3) · Slide (3) · Spring Physics (3) · Bounce (2) · Button (2) · Delete (2)

## Input and response

- [Shots 1939126436](../../references/1939126436/DESIGN.md) · Upon release, the item is marked as completed with a strikethrough, then dynamically slides down to the bottom of the list.
- [Shots 1603302094](../../references/1603302094/DESIGN.md) · Pinching inward on an active list shrinks and morphs the entire screen into a single list item within the directory.
- [Shots 1243747108](../../references/1243747108/DESIGN.md) · This interaction showcases a highly tactile pull-to-add gesture.
- [Shots 1779917968](../../references/1779917968/DESIGN.md) · In the Clear app, pulling up from the bottom of the list triggers a &#x27;Pull to Clear&#x27; action.

## Patterns to study

### [Clear Swipe Right to Check Interaction](../../references/1939126436/DESIGN.md)

[<img src="../../../library/by-app/Clear/shots/0381-clear-swipe-right-to-check-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Clear/shots/0381-clear-swipe-right-to-check-interaction/video.mp4)

In the Clear app, swiping a list item to the right reveals a vibrant green background and a checkmark icon. Upon release, the item is marked as completed with a strikethrough, then dynamically slides down to the bottom of the list. Simultaneously, the remaining list items slide up to fill the vacant space, and a subtle status counter updates at the bottom of the screen. The entire sequence uses highly responsive spring physics, making the task completion feel tactile and rewarding.

### [Clear Back Screen Morph](../../references/1603302094/DESIGN.md)

[<img src="../../../library/by-app/Clear/shots/0382-clear-back-screen-morph/image-0.png" width="184" alt="Reference">](../../../library/by-app/Clear/shots/0382-clear-back-screen-morph/video.mp4)

Pinching inward on an active list shrinks and morphs the entire screen into a single list item within the directory. Repeating the pinch gesture collapses the directory into the main menu. The transition uses highly responsive spring physics and seamless color morphing to maintain spatial context.

### [Clear Pull Up to Clear Interaction](../../references/1779917968/DESIGN.md)

[<img src="../../../library/by-app/Clear/shots/0859-clear-pull-up-to-clear-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Clear/shots/0859-clear-pull-up-to-clear-interaction/video.mp4)

In the Clear app, pulling up from the bottom of the list triggers a &#x27;Pull to Clear&#x27; action. As the user drags upward, the list items compress and slide up, revealing the hidden prompt. Pulling past the threshold changes the prompt to &#x27;Release to Clear!&#x27; with a satisfying snap. Upon release, a celebratory checkmark is dynamically drawn in the center of the screen, accompanied by a burst of colorful confetti and a crisp sound effect, clearing the completed tasks from the list.

## Visual evidence

Frequently sampled colors across the clips include `#010002` `#050306` `#CB1E1D` `#E05528` `#B7191E` `#D3422B`. Median sampled brightness is 45/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## All examples

- [Shots 1889047730 · Clear Support Mail Sheet Interaction](../../references/1889047730/DESIGN.md) · [Video](../../../library/by-app/Clear/shots/0933-clear-support-mail-sheet-interaction/video.mp4)
- [Shots 1779917968 · Clear Pull Up to Clear Interaction](../../references/1779917968/DESIGN.md) · [Video](../../../library/by-app/Clear/shots/0859-clear-pull-up-to-clear-interaction/video.mp4)
- [Shots 1243747108 · Clear Pull Down to Add Interaction](../../references/1243747108/DESIGN.md) · [Video](../../../library/by-app/Clear/shots/0383-clear-pull-down-to-add-interaction/video.mp4)
- [Shots 1603302094 · Clear Back Screen Morph](../../references/1603302094/DESIGN.md) · [Video](../../../library/by-app/Clear/shots/0382-clear-back-screen-morph/video.mp4)
- [Shots 1939126436 · Clear Swipe Right to Check Interaction](../../references/1939126436/DESIGN.md) · [Video](../../../library/by-app/Clear/shots/0381-clear-swipe-right-to-check-interaction/video.mp4)
