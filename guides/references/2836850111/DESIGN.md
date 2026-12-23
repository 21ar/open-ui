[Open UI](../../../README.md) · [Browse clips](../../../browse/app-y-pod-bbbf2468.md) · [AI guide](../../../AI.md)

# Y-Pod

<img src="../../../library/by-app/Y-Pod/apps/lkL04Zezc-y-pod/image-0.png" width="82" alt="Reference">

460 × 460 · `#000000` `#00F8E6` `#04FAB0` · 87% dark pixels · [Image notes](../../images/2ac54640ba0cd515/DESIGN.md)

Y-Pod is a life planner for people who manage goals across decades and days. The app uses scaling and rotating graphs that bloom into place, alongside a slowly morphing color gradient behind onboarding text.

**OpenUI reference:** 2836850111

## Interaction vocabulary

2 distinct recordings · median clip length 6.29 s

Color (2) · Blur (1) · Fade (1) · Get Started (1) · Graph (1) · Grow (1) · Idle Animation (1) · Illustration (1) · Loading (1) · Morph (1)

## Input and response

- [Shots 1395343776](../../references/1395343776/DESIGN.md) · Upon tapping the life areas icon in the navigation bar, the screen transitions to reveal a vibrant, multi-colored flower graph.
- [Shots 1980081694](../../references/1980081694/DESIGN.md) · This ambient animation runs continuously without user interaction, creating a premium and dreamlike atmosphere that complements the &#x27;Planner of Dreams&#x27; theme.

## Patterns to study

### [Y-Pod Rainbow Mesh Gradient Effect](../../references/1980081694/DESIGN.md)

[<img src="../../../library/by-app/Y-Pod/shots/0616-y-pod-rainbow-mesh-gradient-effect/image-0.png" width="184" alt="Reference">](../../../library/by-app/Y-Pod/shots/0616-y-pod-rainbow-mesh-gradient-effect/video.mp4)

A fluid and vibrant mesh gradient background slowly morphs and shifts colors behind a minimalist onboarding screen. The background features a spectrum of rich colors including purple, blue, green, yellow, and magenta, blending seamlessly into one another. This ambient animation runs continuously without user interaction, creating a premium and dreamlike atmosphere that complements the &#x27;Planner of Dreams&#x27; theme.

### [Y-Pod Life Areas Flower Graph Animation](../../references/1395343776/DESIGN.md)

[<img src="../../../library/by-app/Y-Pod/shots/0610-y-pod-life-areas-flower-graph-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Y-Pod/shots/0610-y-pod-life-areas-flower-graph-animation/video.mp4)

Upon tapping the life areas icon in the navigation bar, the screen transitions to reveal a vibrant, multi-colored flower graph. The flower petals scale up from the center, rotating and expanding outward with a springy, organic bounce. Simultaneously, a thin circular guide with text labels rotates into position around the flower, while the corresponding list of life categories fades and slides up from the bottom. The combination of rotation, scaling, and spring physics creates a delightful, blooming effect that feels alive and premium.

## Visual evidence

Frequently sampled colors across the clips include `#000001` `#1D1F1F` `#020003` `#110F12` `#050306` `#101423`. Median sampled brightness is 74/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## All examples

- [Shots 1980081694 · Y-Pod Rainbow Mesh Gradient Effect](../../references/1980081694/DESIGN.md) · [Video](../../../library/by-app/Y-Pod/shots/0616-y-pod-rainbow-mesh-gradient-effect/video.mp4)
- [Shots 1395343776 · Y-Pod Life Areas Flower Graph Animation](../../references/1395343776/DESIGN.md) · [Video](../../../library/by-app/Y-Pod/shots/0610-y-pod-life-areas-flower-graph-animation/video.mp4)
