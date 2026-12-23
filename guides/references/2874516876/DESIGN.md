[Open UI](../../../README.md) · [Browse clips](../../../browse/app-bears-gratitude-99806864.md) · [AI guide](../../../AI.md)

# Bears Gratitude

<img src="../../../library/by-app/Bears%20Gratitude/apps/cBh9lF6RX-bears-gratitude/image-0.png" width="82" alt="Reference">

460 × 460 · `#FEB6AA` `#FFFFFF` `#080403` · 7% dark pixels · [Image notes](../../images/b96ca63cde47d6dd/DESIGN.md)

Bears Gratitude is a health and fitness app that helps users write daily gratitude entries and build self-care habits with hand-drawn art. The interface uses tap-driven card transitions paired with background color shifts.

**OpenUI reference:** 2874516876

## Interaction vocabulary

1 distinct recordings · median clip length 7.93 s

Button (1) · Card (1) · Carousel (1) · Color (1) · Slide (1) · Spring Physics (1) · Story (1) · Tap (1) · Text (1) · Tooltip (1)

## Input and response

- [Shots 1892988982](../../references/1892988982/DESIGN.md) · In this journaling app, tapping the left or right side of the screen navigates between daily entry cards.

## Patterns to study

### [Bears Gratitude Tap Left Right Tips](../../references/1892988982/DESIGN.md)

[<img src="../../../library/by-app/Bears%20Gratitude/shots/0134-bears-gratitude-tap-left-right-tips/image-0.png" width="184" alt="Reference">](../../../library/by-app/Bears%20Gratitude/shots/0134-bears-gratitude-tap-left-right-tips/video.mp4)

In this journaling app, tapping the left or right side of the screen navigates between daily entry cards. The transition mimics a story-style carousel where the active card slides out in the direction of the tap, and the next card slides in from the opposite side with a snappy, springy overshoot. Simultaneously, the entire screen&#x27;s background color smoothly transitions to match the new card&#x27;s theme, creating a cohesive and immersive visual shift.

## Visual evidence

Frequently sampled colors across the clips include `#473FFB` `#5047FA` `#D7BEFB` `#753E3F` `#781B5F` `#77175D`. Median sampled brightness is 118/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## All examples

- [Shots 1892988982 · Bears Gratitude Tap Left Right Tips](../../references/1892988982/DESIGN.md) · [Video](../../../library/by-app/Bears%20Gratitude/shots/0134-bears-gratitude-tap-left-right-tips/video.mp4)
