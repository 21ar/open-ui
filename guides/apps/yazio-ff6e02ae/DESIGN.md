[Open UI](../../../README.md) · [Browse clips](../../../browse/app-yazio-ff6e02ae.md) · [AI guide](../../../AI.md)

# Yazio

<img src="../../../library/by-app/Yazio/apps/FlvGf0Vl1-yazio/image-0.jpg" width="82" alt="Reference">

400 × 400 · `#FEFEFE` `#3AE7F2` `#020202` · 15% dark pixels · [Image notes](../../images/663f3d39e3861573/DESIGN.md)

Yazio is a nutrition and food tracking app for people managing their weight or counting calories. The interface uses looping idle animations to support setup flows and permission requests. Small details like pulsing icons and slowly rotating character graphics give visual feedback while keeping the focus on simple user choices.

**OpenUI reference:** 2026319135

## Interaction vocabulary

2 distinct recordings · median clip length 8.61 s

Illustration (2) · App (1) · Apple (1) · Black (1) · Bold (1) · Cartoon (1) · Digital (1) · Fade (1) · Food (1) · Green (1)

## Patterns to study

### [Yazio by Koto](../../references/4237786072/DESIGN.md)

[<img src="../../../library/by-app/Yazio/motion/039-yazio-by-koto/image-2.png" width="184" alt="Reference">](../../../library/by-app/Yazio/motion/039-yazio-by-koto/video.mp4)

Koto rebrands nutrition app Yazio around an energetic monster mascot that bounces, eats, and lifts weights across mobile UI, dynamic app icons, and promotional graphics. The motion system pairs squashing and stretching character animation with snappy numeric counters, weight-scrubbing sliders, and lively typography transitions in warm cream, mint, and vivid teal palettes.

### [Yazio Mascot Apple Health Permission Animation](../../references/1405705674/DESIGN.md)

[<img src="../../../library/by-app/Yazio/shots/2059-yazio-mascot-apple-health-permission-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Yazio/shots/2059-yazio-mascot-apple-health-permission-animation/video.mp4)

On the Apple Health permission screen, the Yazio mascot and the Apple Health heart icon are displayed side-by-side, connected by a link symbol. The mascot&#x27;s head rotates gently from side to side in a loop, while the heart icon performs a soft pulse animation, scaling up and down slightly. This idle motion creates a sense of life and readiness during the onboarding process.

## Visual evidence

Frequently sampled colors across the clips include `#F7F6EF` `#FDFDFD` `#63847B` `#39FCD0` `#1D1F1F` `#32FCCE`. Median sampled brightness is 196/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## All examples

- [Shots 1405705674 · Yazio Mascot Apple Health Permission Animation](../../references/1405705674/DESIGN.md) · [Video](../../../library/by-app/Yazio/shots/2059-yazio-mascot-apple-health-permission-animation/video.mp4)
- [Motion 4237786072 · Yazio by Koto](../../references/4237786072/DESIGN.md) · [Video](../../../library/by-app/Yazio/motion/039-yazio-by-koto/video.mp4)
