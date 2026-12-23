[Open UI](../../../README.md) · [Browse clips](../../../browse/app-makemytrip-d79e40ba.md) · [AI guide](../../../AI.md)

# MakeMyTrip

<img src="../../../library/by-app/MakeMyTrip/apps/mzTAbm4h3-makemytrip/image-0.png" width="82" alt="Reference">

460 × 460 · `#CF381E` `#FFFFFF` `#D85E49` · 84% dark pixels · [Image notes](../../images/43fb8ae77a53af2f/DESIGN.md)

MakeMyTrip is a travel app for booking flights, hotels, buses, and trains in India. A splash screen features a loading spinner that transitions into a full-screen logo zoom.

**OpenUI reference:** 2853658736

## Interaction vocabulary

1 distinct recordings · median clip length 3.33 s

Fade (1) · Grow (1) · Loading (1) · Logo (1) · Spin (1) · Splash (1) · Text (1) · Zoom (1)

## Patterns to study

### [MakeMyTrip App Logo Splash Animation](../../references/1738121114/DESIGN.md)

[<img src="../../../library/by-app/MakeMyTrip/shots/0889-makemytrip-app-logo-splash-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/MakeMyTrip/shots/0889-makemytrip-app-logo-splash-animation/video.mp4)

The splash screen starts with a solid red background and a centered white handwritten logo. A circular loading spinner and celebratory tagline fade in at the bottom. Once loading is complete, the logo rapidly scales up to fill the entire screen, acting as a transition mask to reveal the next view.

## Visual evidence

Frequently sampled colors across the clips include `#BC2314` `#BD2516` `#BC2317` `#C12918` `#BC3222` `#D6796E`. Median sampled brightness is 83/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.
- Keep labels readable through rotation. Offer a static end state without perspective movement.

## All examples

- [Shots 1738121114 · MakeMyTrip App Logo Splash Animation](../../references/1738121114/DESIGN.md) · [Video](../../../library/by-app/MakeMyTrip/shots/0889-makemytrip-app-logo-splash-animation/video.mp4)
