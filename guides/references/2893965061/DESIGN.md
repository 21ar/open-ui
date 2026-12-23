[Open UI](../../../README.md) · [Browse clips](../../../browse/app-happn-07c7f4bd.md) · [AI guide](../../../AI.md)

# Happn

<img src="../../../library/by-app/Happn/apps/fDtQIHzjv-happn/image-0.png" width="82" alt="Reference">

460 × 460 · `#100F0A` `#FFFFFF` `#6F6F6B` · 70% dark pixels · [Image notes](../../images/1da8223c87e6c07e/DESIGN.md)

Happn is a dating lifestyle app for people who want to connect with others based on daily geographical proximity. The interactions use orbiting profile cards in idle animations and vector path expansions during screen transitions.

**OpenUI reference:** 2893965061

## Interaction vocabulary

2 distinct recordings · median clip length 8.37 s

Grow (2) · Intro (2) · Logo (2) · Badge (1) · Card (1) · Draw (1) · Empty State (1) · Fade (1) · Idle Animation (1) · Morph (1)

## Patterns to study

### [Happn Daily Feature Intro Animation](../../references/1426835374/DESIGN.md)

[<img src="../../../library/by-app/Happn/shots/1152-happn-daily-feature-intro-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Happn/shots/1152-happn-daily-feature-intro-animation/video.mp4)

An automated intro sequence transitions a hot air balloon into a bold &#x27;Daily&#x27; logo. Profile cards fade in with a staggered scale, entering a continuous floating orbit. A countdown timer and descriptive text fade in below to complete the empty state.

### [Happn Splash](../../references/1095222906/DESIGN.md)

[<img src="../../../library/by-app/Happn/shots/1141-happn-splash/image-0.png" width="184" alt="Reference">](../../../library/by-app/Happn/shots/1141-happn-splash/video.mp4)

On app launch, a thin white line draws a stylized loop on a black background. Once complete, the vector path rapidly scales up and thickens, acting as a fluid mask that transitions the screen to solid white.

## Visual evidence

Frequently sampled colors across the clips include `#100D0C` `#100D0F` `#0F0F0C` `#3E3B3A` `#1A1817` `#B6D7F7`. Median sampled brightness is 192/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## All examples

- [Shots 1426835374 · Happn Daily Feature Intro Animation](../../references/1426835374/DESIGN.md) · [Video](../../../library/by-app/Happn/shots/1152-happn-daily-feature-intro-animation/video.mp4)
- [Shots 1095222906 · Happn Splash](../../references/1095222906/DESIGN.md) · [Video](../../../library/by-app/Happn/shots/1141-happn-splash/video.mp4)
