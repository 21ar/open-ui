[Open UI](../../../README.md) · [Browse clips](../../../browse/app-sesame-4a371f0d.md) · [AI guide](../../../AI.md)

# Sesame

<img src="../../../library/by-app/Sesame/apps/Qu6WHPXdT-sesame/image-0.png" width="82" alt="Reference">

304 × 304 · `#33706A` `#559476` `#EDEBD7` · 45% dark pixels · [Image notes](../../images/55b26da29b2e5b3d/DESIGN.md)

Sesame is a productivity app. The interactions feature pulsing circular buttons that expand into permission prompts.

**OpenUI reference:** 2558920886

## Interaction vocabulary

1 distinct recordings · median clip length 12.30 s

Button (1) · Fade (1) · Grow (1) · Icon (1) · Morph (1) · Onboarding (1) · Permissions (1) · Pulse (1)

## Input and response

- [Shots 1718203181](../../references/1718203181/DESIGN.md) · On the location permission onboarding screen, a small circular button at the bottom displays a pulsing location icon to draw the user&#x27;s attention.

## Patterns to study

### [Sesame Allow Location Permission Pulse Animation](../../references/1718203181/DESIGN.md)

[<img src="../../../library/by-app/Sesame/shots/1672-sesame-allow-location-permission-pulse-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Sesame/shots/1672-sesame-allow-location-permission-pulse-animation/video.mp4)

On the location permission onboarding screen, a small circular button at the bottom displays a pulsing location icon to draw the user&#x27;s attention. The button then smoothly expands horizontally into a wide, pill-shaped &#x27;Allow Location&#x27; button. This transition is fluid, shifting from an icon-only idle state to a clear text-based call-to-action, guiding the user&#x27;s next step in the onboarding flow.

## Visual evidence

Frequently sampled colors across the clips include `#D4D9C7` `#DFE4D7` `#C8CFBA` `#C8D0B6` `#D4DAC8` `#F2F3EB`. Median sampled brightness is 200/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## All examples

- [Shots 1718203181 · Sesame Allow Location Permission Pulse Animation](../../references/1718203181/DESIGN.md) · [Video](../../../library/by-app/Sesame/shots/1672-sesame-allow-location-permission-pulse-animation/video.mp4)
