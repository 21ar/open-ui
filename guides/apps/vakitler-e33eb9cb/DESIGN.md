[Open UI](../../../README.md) · [Browse clips](../../../browse/app-vakitler-e33eb9cb.md) · [AI guide](../../../AI.md)

# Vakitler

<img src="../../../library/by-app/Vakitler/apps/Iv8BFA415-vakitler/image-0.png" width="82" alt="Reference">

460 × 460 · `#FFFFFF` `#EEE8B5` `#2AA4DA` · 0% dark pixels · [Image notes](../../images/a533a9bebd150516/DESIGN.md)

Vakitler is a lifestyle app for tracking prayer times and qibla directions. Its interactions use staggered list fades and slide animations.

## Interaction vocabulary

2 distinct recordings · median clip length 2.34 s

Color (2) · Fade (2) · Grow (2) · Reveal (2) · Show/Hide (2) · Stagger (2) · Stats (2) · Text (2) · Timer (2) · Weather (2)

## Input and response

- [Snippets 015](../../snippets/015/DESIGN.md) · It plays when the view appears and repeats every three seconds, and a tap replays it.
- [Shots 1166](../../shots/1166/DESIGN.md) · The list items transition with a subtle staggered sequence, creating a smooth and calm entrance that guides the user&#x27;s eye from the main countdown timer down to the detailed schedule.

## Patterns to study

### [List Fade Up from Down Interaction](../../snippets/015/DESIGN.md)

[<img src="../../../library/by-app/Vakitler/snippets/015-list-fade-up-from-down-interaction/image-1.png" width="184" alt="Reference">](../../../library/by-app/Vakitler/snippets/015-list-fade-up-from-down-interaction/video.mp4)

Six lavender bands list prayer times from Fajr at 05:23 to Isha at 19:36, each a shade darker than the one above. They enter from the bottom up: Isha first, then each band above it a moment later, growing slightly as it fades in. Once the list is full, a thin outline widens around Isha. It plays when the view appears and repeats every three seconds, and a tap replays it.

### [Vakitler List Fade In Interaction](../../shots/1166/DESIGN.md)

[<img src="../../../library/by-app/Vakitler/shots/1166-vakitler-list-fade-in-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Vakitler/shots/1166-vakitler-list-fade-in-interaction/video.mp4)

Upon loading, a list of prayer times slides up from the bottom of the screen while fading in. The list items transition with a subtle staggered sequence, creating a smooth and calm entrance that guides the user&#x27;s eye from the main countdown timer down to the detailed schedule.

## Visual evidence

Frequently sampled colors across the clips include `#E5E4FF` `#C2CEFF` `#A6B2FE` `#B4BEFE` `#E0E4FD` `#E4E3FE`. Median sampled brightness is 210/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## All examples

- [Shots 1166 · Vakitler List Fade In Interaction](../../shots/1166/DESIGN.md) · [Video](../../../library/by-app/Vakitler/shots/1166-vakitler-list-fade-in-interaction/video.mp4)
- [Snippets 015 · List Fade Up from Down Interaction](../../snippets/015/DESIGN.md) · [Video](../../../library/by-app/Vakitler/snippets/015-list-fade-up-from-down-interaction/video.mp4)
