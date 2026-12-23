[Open UI](../../../README.md) · [Browse clips](../../../browse/app-grug-a76435c0.md) · [AI guide](../../../AI.md)

# grug

<img src="../../../library/by-app/grug/apps/xN9Fj6089-grug/image-0.jpg" width="82" alt="Reference">

400 × 400 · `#FFFFFF` `#070707` `#CFCFCF` · 3% dark pixels · [Image notes](../../images/268561058f14eb94/DESIGN.md)

Grug is a lifestyle app that shares simple daily wisdom and drawings to help users break down tasks. The interface features a typewriter style text reveal sequence that triggers a navigation state transition upon a toolbar tap.

**OpenUI reference:** 2215754398

## Interaction vocabulary

1 distinct recordings · median clip length 6.03 s

Color (1) · Intro (1) · Navigation Bar (1) · Onboarding (1) · Reveal (1) · Sequence (1) · Tap (1) · Text (1) · Theme (1) · Typing (1)

## Input and response

- [Shots 1311235812](../../references/1311235812/DESIGN.md) · When the user taps a specific button in the bottom navigation bar, the interface immediately transitions: the background color shifts to orange, and the navigation bar icons and labels update to reflect a new state.

## Patterns to study

### [grug Intro Text Type Animation](../../references/1311235812/DESIGN.md)

[<img src="../../../library/by-app/grug/shots/2016-grug-intro-text-type-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/grug/shots/2016-grug-intro-text-type-animation/video.mp4)

The interaction begins with a character-by-character typing animation on a beige background. When the user taps a specific button in the bottom navigation bar, the interface immediately transitions: the background color shifts to orange, and the navigation bar icons and labels update to reflect a new state. This transition is followed by a second sequential typing animation that reveals a new block of text, creating a rhythmic, chapter-like progression through the app&#x27;s intro content.

## Visual evidence

Frequently sampled colors across the clips include `#78B5F6` `#69A1D9` `#70ABE7` `#EEE2C8` `#E2D7BE` `#B1A994`. Median sampled brightness is 166/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## All examples

- [Shots 1311235812 · grug Intro Text Type Animation](../../references/1311235812/DESIGN.md) · [Video](../../../library/by-app/grug/shots/2016-grug-intro-text-type-animation/video.mp4)
