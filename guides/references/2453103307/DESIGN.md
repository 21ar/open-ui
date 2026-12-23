[Open UI](../../../README.md) · [Browse clips](../../../browse/app-stepsapp-2d264837.md) · [AI guide](../../../AI.md)

# StepsApp

<img src="../../../library/by-app/StepsApp/apps/Load67aDU-stepsapp/image-0.png" width="82" alt="Reference">

460 × 460 · `#000000` `#00CFFF` `#FFFFFF` · 77% dark pixels · [Image notes](../../images/3114d3168d8c8ca1/DESIGN.md)

StepsApp is a step counter and activity tracker built to help users monitor daily movement and fitness goals. The app features a dynamic splash screen animation where a glowing heartbeat line transforms into the central logo element.

**OpenUI reference:** 2453103307

## Interaction vocabulary

1 distinct recordings · median clip length 5.38 s

Draw (1) · Fade (1) · Glow (1) · Intro (1) · Logo (1) · Morph (1) · Reveal (1) · Splash (1) · Text (1) · Workout (1)

## Patterns to study

### [StepsApp Splash](../../references/1321893641/DESIGN.md)

[<img src="../../../library/by-app/StepsApp/shots/0999-stepsapp-splash/image-0.png" width="184" alt="Reference">](../../../library/by-app/StepsApp/shots/0999-stepsapp-splash/video.mp4)

Upon launching the app, a dark screen is illuminated by a neon blue glowing line that draws a heartbeat pulse. This pulse line then smoothly morphs and flattens into the horizontal connector of the StepsApp logo. Simultaneously, the words STEPS and APP fade and scale in, framing the central line to complete the logo reveal. The transition is sleek, leveraging glowing vector paths and smooth easing to create a premium, high-tech fitness vibe.

## Visual evidence

Frequently sampled colors across the clips include `#000001` `#030104` `#010002` `#04050A` `#0C2131` `#0D090D`. Median sampled brightness is 2/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## All examples

- [Shots 1321893641 · StepsApp Splash](../../references/1321893641/DESIGN.md) · [Video](../../../library/by-app/StepsApp/shots/0999-stepsapp-splash/video.mp4)
