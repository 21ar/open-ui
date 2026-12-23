[Open UI](../../../README.md) · [Browse clips](../../../browse/app-dot-46856bf7.md) · [AI guide](../../../AI.md)

# Dot

<img src="../../../library/by-app/Dot/apps/kSIOzoNJj-dot/image-0.png" width="82" alt="Reference">

460 × 460 · `#FFFFFF` `#040404` `#292626` · 18% dark pixels · [Image notes](../../images/80005b7633072068/DESIGN.md)

Dot is a lifestyle app designed for daily conversations and personal organization. The interactions use pinch gestures to zoom into stacked card timelines and dark-mode loading screens with rotating logo elements.

**OpenUI reference:** 2487294135

## Interaction vocabulary

2 distinct recordings · median clip length 7.66 s

AI (2) · Card (2) · Fade (2) · Morph (2) · Shrink (2) · Tap (2) · Zoom (2) · Assistant (1) · Button (1) · Card Stack (1)

## Input and response

- [Shots 1336985942](../../references/1336985942/DESIGN.md) · Upon tapping the &#x27;Start your journey&#x27; button, the light gradient onboarding screen fades to black.
- [Shots 1521281083](../../references/1521281083/DESIGN.md) · In the Dot AI companion app, a pinch gesture collapses the full-screen chat into an overview of past conversation days represented as rounded cards in a vertical stack.

## Patterns to study

### [Dot Onboarding](../../references/1336985942/DESIGN.md)

[<img src="../../../library/by-app/Dot/shots/0038-dot-onboarding/image-0.png" width="184" alt="Reference">](../../../library/by-app/Dot/shots/0038-dot-onboarding/video.mp4)

Upon tapping the &#x27;Start your journey&#x27; button, the light gradient onboarding screen fades to black. Simultaneously, the central white letter card rotates slightly, shrinks, and moves to the center of the screen before completely disappearing. This transitions into a dark loading state featuring the text &#x27;Dot is reflecting on your letter...&#x27; and two organic, soft-pink blobs (the Dot logo) that spin gracefully around one another in a continuous, fluid loop.

### [Dot Pinch to Shrink Interaction](../../references/1521281083/DESIGN.md)

[<img src="../../../library/by-app/Dot/shots/1591-dot-pinch-to-shrink-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Dot/shots/1591-dot-pinch-to-shrink-interaction/video.mp4)

In the Dot AI companion app, a pinch gesture collapses the full-screen chat into an overview of past conversation days represented as rounded cards in a vertical stack. Tapping a card initiates an expanding spring transition, morphing the card through a minimalist date title screen before smoothly blooming back into the full conversation view with its persistent subtle gradient lighting.

## Visual evidence

Frequently sampled colors across the clips include `#E1E1E1` `#FDFBFE` `#DCBFBF` `#836169` `#000001` `#020002`. Median sampled brightness is 211/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## All examples

- [Shots 1521281083 · Dot Pinch to Shrink Interaction](../../references/1521281083/DESIGN.md) · [Video](../../../library/by-app/Dot/shots/1591-dot-pinch-to-shrink-interaction/video.mp4)
- [Shots 1336985942 · Dot Onboarding](../../references/1336985942/DESIGN.md) · [Video](../../../library/by-app/Dot/shots/0038-dot-onboarding/video.mp4)
