[Open UI](../../../README.md) · [Browse clips](../../../browse/app-swypn-955f8637.md) · [AI guide](../../../AI.md)

# Swypn

<img src="../../../library/by-app/Swypn/apps/oDq1GUfzw-swypn/image-0.jpg" width="82" alt="Reference">

400 × 400 · `#FDFCFA` `#F5E6D1` `#E8ADF5` `#86C9EA` · 6% dark pixels · [Image notes](../../images/0042a1a71d18a364/DESIGN.md)

Swypn is a game that challenges users to distinguish between real photography and artificial intelligence images. The interactions rely on swipe gestures and button taps to sort cards with spring loaded transitions.

**OpenUI reference:** 2232434099

## Interaction vocabulary

1 distinct recordings · median clip length 14.53 s

AI (1) · Button (1) · Card (1) · Card Stack (1) · Checkmark (1) · Counter (1) · Error State (1) · Gamification (1) · Illustration (1) · Mascot (1)

## Input and response

- [Shots 1783809856](../../references/1783809856/DESIGN.md) · Users categorize images as &#x27;Real&#x27; or &#x27;AI&#x27; by either swiping cards left or right, or by tapping the corresponding buttons at the bottom.

## Patterns to study

### [Swypn Left Right Card Swipe Interaction](../../references/1783809856/DESIGN.md)

[<img src="../../../library/by-app/Swypn/shots/1959-swypn-left-right-card-swipe-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Swypn/shots/1959-swypn-left-right-card-swipe-interaction/video.mp4)

Users categorize images as &#x27;Real&#x27; or &#x27;AI&#x27; by either swiping cards left or right, or by tapping the corresponding buttons at the bottom. Upon selection, a feedback icon (checkmark or X) appears on the card, which then rotates and slides off-screen with spring physics. A depletion timer at the top resets for each card, and a score counter in the top right increments for correct answers. The sequence ends with a recap screen featuring a circular progress animation and an illustrative mascot.

## Visual evidence

Frequently sampled colors across the clips include `#1B1512` `#784E36` `#D9E4D0` `#DCE4D2` `#DAE4D0` `#28170E`. Median sampled brightness is 130/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## All examples

- [Shots 1783809856 · Swypn Left Right Card Swipe Interaction](../../references/1783809856/DESIGN.md) · [Video](../../../library/by-app/Swypn/shots/1959-swypn-left-right-card-swipe-interaction/video.mp4)
