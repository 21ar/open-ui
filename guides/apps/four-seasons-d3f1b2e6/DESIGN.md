[Open UI](../../../README.md) · [Browse clips](../../../browse/app-four-seasons-d3f1b2e6.md) · [AI guide](../../../AI.md)

# Four Seasons

<img src="../../../library/by-app/Four%20Seasons/apps/L3rnt3gGS-four-seasons/image-0.png" width="82" alt="Reference">

460 × 460 · `#FFFFFF` `#010101` `#CCCCCC` · 9% dark pixels · [Image notes](../../images/377fe91df633ce00/DESIGN.md)

Four Seasons is a travel app for guests to connect with hotels and resorts worldwide. The interface features interactive onboarding tutorials with animated hand indicators and sliding menu gestures.

**OpenUI reference:** 2394834357

## Interaction vocabulary

1 distinct recordings · median clip length 12.02 s

Button (1) · Drag (1) · Fade (1) · Get Started (1) · Hold (1) · Icon (1) · Intro (1) · Long Press (1) · Menu (1) · Onboarding (1)

## Input and response

- [Shots 1964063703](../../references/1964063703/DESIGN.md) · In the first step, an animated hand indicator performs a horizontal swipe gesture to demonstrate sliding through a floating icon menu.

## Patterns to study

### [Four Seasons Navigation Gestures Tip](../../references/1964063703/DESIGN.md)

[<img src="../../../library/by-app/Four%20Seasons/shots/0745-four-seasons-navigation-gestures-tip/image-0.png" width="184" alt="Reference">](../../../library/by-app/Four%20Seasons/shots/0745-four-seasons-navigation-gestures-tip/video.mp4)

This onboarding flow guides users through two navigation gestures. In the first step, an animated hand indicator performs a horizontal swipe gesture to demonstrate sliding through a floating icon menu. Once the animation completes, navigation buttons slide up from the bottom. In the second step, the hand indicator demonstrates a press-and-hold gesture followed by a swipe, showing how the menu reveals itself and tracks the finger before fading away.

## Visual evidence

Frequently sampled colors across the clips include `#2B2828` `#261D1A` `#353637` `#1B1718` `#1D1B1D` `#2A2829`. Median sampled brightness is 42/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## All examples

- [Shots 1964063703 · Four Seasons Navigation Gestures Tip](../../references/1964063703/DESIGN.md) · [Video](../../../library/by-app/Four%20Seasons/shots/0745-four-seasons-navigation-gestures-tip/video.mp4)
