[Open UI](../../../README.md) · [Browse clips](../../../browse/app-product-hunt-5e991566.md) · [AI guide](../../../AI.md)

# Product Hunt

<img src="../../../library/by-app/Product%20Hunt/apps/MtHpf_AQr-product-hunt/image-0.png" width="82" alt="Reference">

460 × 460 · `#FFFFFF` `#FF6154` `#FF5C4F` · 0% dark pixels · [Image notes](../../images/22a40f159d09e435/DESIGN.md)

Product Hunt is a social network for tech enthusiasts to discover startups and new tools. The interactions use springy element reveals and animated logo transitions.

**OpenUI reference:** 2045217452

## Interaction vocabulary

1 distinct recordings · median clip length 36.75 s

Button (1) · Card (1) · Carousel (1) · Fade (1) · Featured (1) · Grow (1) · Icon (1) · Intro (1) · Loading (1) · Logo (1)

## Input and response

- [Shots 1308847363](../../references/1308847363/DESIGN.md) · The interaction begins with a tap on a featured story card, triggering a loading state.

## Patterns to study

### [Product Hunt Pulse Story](../../references/1308847363/DESIGN.md)

[<img src="../../../library/by-app/Product%20Hunt/shots/0255-product-hunt-pulse-story/image-0.png" width="184" alt="Reference">](../../../library/by-app/Product%20Hunt/shots/0255-product-hunt-pulse-story/video.mp4)

The interaction begins with a tap on a featured story card, triggering a loading state. This transitions into an intro sequence where a red square morphs into the Product Hunt logo, followed by a massive zoom-in transition that masks the screen. A grid of top launch icons then staggers into view with a playful spring effect. The user can then swipe horizontally through individual product cards, which feature auto-scrolling screenshot carousels, upvote buttons, and smooth horizontal slide transitions between products.

## Visual evidence

Frequently sampled colors across the clips include `#FDFBFE` `#22232F` `#181820` `#2A2B39` `#261D20` `#020102`. Median sampled brightness is 214/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## All examples

- [Shots 1308847363 · Product Hunt Pulse Story](../../references/1308847363/DESIGN.md) · [Video](../../../library/by-app/Product%20Hunt/shots/0255-product-hunt-pulse-story/video.mp4)
