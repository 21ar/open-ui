[Open UI](../../../README.md) · [Browse clips](../../../browse/app-black-b406fb57.md) · [AI guide](../../../AI.md)

# Black

<img src="../../../library/by-app/Black/apps/NusdRST4F-black/image-0.png" width="82" alt="Reference">

460 × 460 · `#0D1116` `#FEFEFE` `#282B30` · 95% dark pixels · [Image notes](../../images/548d2c32aca580f5/DESIGN.md)

Black is a finance app for investing in mutual funds and filing taxes in India. The startup sequence features a geometric loader that transforms into a text logo.

**OpenUI reference:** 2402521567

## Interaction vocabulary

1 distinct recordings · median clip length 2.08 s

Color (1) · Draw (1) · Intro (1) · Loading (1) · Logo (1) · Morph (1) · Reveal (1) · Sequence (1) · Spin (1) · Splash (1)

## Patterns to study

### [Black Splash](../../references/1667525811/DESIGN.md)

[<img src="../../../library/by-app/Black/shots/0103-black-splash/image-0.png" width="184" alt="Reference">](../../../library/by-app/Black/shots/0103-black-splash/video.mp4)

This splash screen animation begins with a minimal, three-segmented rotating loader on a solid black background. As the app finishes loading, the loader segments dynamically expand and morph into a stylized, geometric text logo reading &#x27;BLACK&#x27;. The transition is sharp and precise, utilizing fine lines that draw themselves and snap into place, creating a premium and futuristic aesthetic.

## Visual evidence

Frequently sampled colors across the clips include `#000001` `#090203` `#2B292C` `#020002` `#0B070A`. Median sampled brightness is 2/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## All examples

- [Shots 1667525811 · Black Splash](../../references/1667525811/DESIGN.md) · [Video](../../../library/by-app/Black/shots/0103-black-splash/video.mp4)
