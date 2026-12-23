[Open UI](../../../README.md) · [Browse clips](../../../browse/app-bon-eb686c39.md) · [AI guide](../../../AI.md)

# BON

<img src="../../../library/by-app/BON/apps/rteh8ORkp-bon/image-0.jpg" width="82" alt="Reference">

400 × 400 · `#FDFDFD` `#2F2F2F` `#161616` · 28% dark pixels · [Image notes](../../images/c55a2eb402537f90/DESIGN.md)

Bon Credit is an AI money agent app that monitors accounts, tracks credit, and flags forgotten subscriptions. It features a splash screen animation where a flower logo scales up to reveal the brand name.

**OpenUI reference:** 2463125146

## Interaction vocabulary

1 distinct recordings · median clip length 3.13 s

Fade (1) · Grow (1) · Icon (1) · Intro (1) · Logo (1) · Reveal (1) · Splash (1) · Text (1) · Zoom (1)

## Patterns to study

### [BON Splash](../../references/1017480859/DESIGN.md)

[<img src="../../../library/by-app/BON/shots/1786-bon-splash/image-0.png" width="184" alt="Reference">](../../../library/by-app/BON/shots/1786-bon-splash/video.mp4)

Upon app launch, a small white flower icon on a black background rapidly scales up, filling the entire screen. This expansion acts as a transition that reveals a clean white interface with the word BON centered in bold typography. The motion is high-energy and uses scale as a primary driver for the reveal, creating a seamless transition from a dark loading state to a bright brand identity.

## Visual evidence

Frequently sampled colors across the clips include `#000000` `#030202` `#0A0A0A` `#FCFCFC` `#282727`. Median sampled brightness is 54/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## All examples

- [Shots 1017480859 · BON Splash](../../references/1017480859/DESIGN.md) · [Video](../../../library/by-app/BON/shots/1786-bon-splash/video.mp4)
