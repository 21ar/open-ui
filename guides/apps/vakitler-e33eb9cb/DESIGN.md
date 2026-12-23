[Open UI](../../../README.md) · [Browse clips](../../../browse/app-vakitler-e33eb9cb.md) · [AI guide](../../../AI.md)

# Vakitler

<img src="../../../library/by-app/Vakitler/apps/Iv8BFA415-vakitler/image-0.png" width="82" alt="Reference">

460 × 460 · `#FFFFFF` `#EEE8B5` `#2AA4DA` · 0% dark pixels · [Image notes](../../images/a533a9bebd150516/DESIGN.md)

Vakitler is a lifestyle app for tracking prayer times and qibla directions. Its interactions use staggered list fades and slide animations.

**OpenUI reference:** 2695112727

## Interaction vocabulary

1 distinct recordings · median clip length 3.03 s

Color (1) · Fade (1) · Grow (1) · Reveal (1) · Show/Hide (1) · Stagger (1) · Stats (1) · Text (1) · Timer (1) · Weather (1)

## Input and response

- [Shots 1549975219](../../references/1549975219/DESIGN.md) · The list items transition with a subtle staggered sequence, creating a smooth and calm entrance that guides the user&#x27;s eye from the main countdown timer down to the detailed schedule.

## Patterns to study

### [Vakitler List Fade In Interaction](../../references/1549975219/DESIGN.md)

[<img src="../../../library/by-app/Vakitler/shots/1166-vakitler-list-fade-in-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Vakitler/shots/1166-vakitler-list-fade-in-interaction/video.mp4)

Upon loading, a list of prayer times slides up from the bottom of the screen while fading in. The list items transition with a subtle staggered sequence, creating a smooth and calm entrance that guides the user&#x27;s eye from the main countdown timer down to the detailed schedule.

## Visual evidence

Frequently sampled colors across the clips include `#E0E4FD` `#E2E2FD` `#DFE2FC` `#BBC5FB` `#D4DAFC`. Median sampled brightness is 216/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## All examples

- [Shots 1549975219 · Vakitler List Fade In Interaction](../../references/1549975219/DESIGN.md) · [Video](../../../library/by-app/Vakitler/shots/1166-vakitler-list-fade-in-interaction/video.mp4)
