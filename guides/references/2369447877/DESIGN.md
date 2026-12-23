[Open UI](../../../README.md) · [Browse clips](../../../browse/app-julienne-e65bca3d.md) · [AI guide](../../../AI.md)

# Julienne

<img src="../../../library/by-app/Julienne/apps/B8TkROrsv-julienne/image-0.jpg" width="82" alt="Reference">

460 × 460 · `#F5D9C4` `#010101` `#B8A399` · 15% dark pixels · [Image notes](../../images/ffce8c996bd80f8d/DESIGN.md)

Julienne is an AI powered recipe app that helps you discover meals, save online recipes, and plan grocery shopping. The interactions feature card stack swiping gestures with physics based dismissals.

**OpenUI reference:** 2369447877

## Interaction vocabulary

1 distinct recordings · median clip length 8.30 s

Button (1) · Card (1) · Card Stack (1) · Color (1) · Drag (1) · Empty State (1) · Fade (1) · Flick (1) · Grow (1) · Pan (1)

## Input and response

- [Shots 1984773191](../../references/1984773191/DESIGN.md) · This interaction showcases a recipe discovery card stack where users swipe cards to dismiss them.

## Patterns to study

### [Julienne Swipe Cards Interaction](../../references/1984773191/DESIGN.md)

[<img src="../../../library/by-app/Julienne/shots/1244-julienne-swipe-cards-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Julienne/shots/1244-julienne-swipe-cards-interaction/video.mp4)

This interaction showcases a recipe discovery card stack where users swipe cards to dismiss them. Dragging a card rotates and scales it slightly based on the gesture&#x27;s direction and velocity. When dismissed, the card flies off-screen with spring physics, while the next card in the stack scales up and fades in to take its place. The large background index numbers transition with a subtle parallax fade. Swiping the final card reveals a beautifully designed empty state with interactive options like &#x27;Surprise me&#x27; and &#x27;Replay&#x27;.

## Visual evidence

Frequently sampled colors across the clips include `#FDFBFE` `#F6F2F4` `#A18777` `#F4EEEF` `#9B8578` `#F7F3F6`. Median sampled brightness is 224/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## All examples

- [Shots 1984773191 · Julienne Swipe Cards Interaction](../../references/1984773191/DESIGN.md) · [Video](../../../library/by-app/Julienne/shots/1244-julienne-swipe-cards-interaction/video.mp4)
