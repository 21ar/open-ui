[Open UI](../../../README.md) · [Browse clips](../../../browse/app-daze-d2612687.md) · [AI guide](../../../AI.md)

# Daze

<img src="../../../library/by-app/Daze/apps/PkrcgYsxD-daze/image-0.png" width="82" alt="Reference">

460 × 460 · `#1056B1` `#0C4798` `#CAD2E7` · 62% dark pixels · [Image notes](../../images/b5a8f3960529814e/DESIGN.md)

Daze is a freeform social messaging app for friends to chat and get creative. The interface uses playful multi-stage transitions and dynamic collage previews.

**OpenUI reference:** 2809618030

## Interaction vocabulary

1 distinct recordings · median clip length 15.80 s

Button (1) · Chat (1) · Fade (1) · Get Started (1) · Grow (1) · Illustration (1) · Intro (1) · Onboarding (1) · Reveal (1) · Sequence (1)

## Patterns to study

### [Daze Intro Animation](../../references/1797777527/DESIGN.md)

[<img src="../../../library/by-app/Daze/shots/0761-daze-intro-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Daze/shots/0761-daze-intro-animation/video.mp4)

The onboarding sequence begins with a parallax zoom through a blue sky filled with whimsical cloud silhouettes like camels, skaters, and stars. A speech-bubble cloud zooms into the foreground, transitioning the screen into a clean blue chat interface. Standard chat bubbles slide and fade in sequentially to simulate a conversation. The background then shifts to a vibrant purple gradient as stylized, hand-drawn elements, including bold pink text, photos, a disco ball, and a hand-drawn arrow, spring into view one by one. Finally, a &#x27;Get started&#x27; button slides up from the bottom of the screen to complete the sequence.

## Visual evidence

Frequently sampled colors across the clips include `#9EB6DB` `#21397C` `#334F91` `#2D488C` `#A9BCD8` `#B3CCE9`. Median sampled brightness is 126/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## All examples

- [Shots 1797777527 · Daze Intro Animation](../../references/1797777527/DESIGN.md) · [Video](../../../library/by-app/Daze/shots/0761-daze-intro-animation/video.mp4)
