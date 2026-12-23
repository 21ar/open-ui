[Open UI](../../../README.md) · [Browse clips](../../../browse/app-world-app-3a922e48.md) · [AI guide](../../../AI.md)

# World App

<img src="../../../library/by-app/World%20App/apps/kTjYFz4SQ-world-app/image-0.png" width="82" alt="Reference">

460 × 460 · `#101619` `#FFFFFF` `#B6B8B9` · 81% dark pixels · [Image notes](../../images/54da57c8b4c88b92/DESIGN.md)

World App is a digital wallet for people who want to hold stablecoins, earn yield, and send money globally without fees. The app features a pulsing logo animation on launch, step-by-step onboarding sequences for pairing physical devices, and interactive graphs with floating tooltips for tracking prices. Balances update through vertical digit ticker transitions.

**OpenUI reference:** 2460555059

## Interaction vocabulary

4 distinct recordings · median clip length 5.94 s

Fade (4) · Text (3) · Get Started (2) · Idle Animation (2) · Onboarding (2) · Blur (1) · Card (1) · Color (1) · Counter (1) · Drag (1)

## Input and response

- [Shots 1365753146](../../references/1365753146/DESIGN.md) · This onboarding flow guides the user through pairing their device with the Worldcoin Orb.
- [Shots 1824380596](../../references/1824380596/DESIGN.md) · When the user drags their finger across the chart, a vertical line and tracking dot appear instantly, following the curve of the graph.

## Patterns to study

### [World App Intro Logo Pluse Animation](../../references/1853592515/DESIGN.md)

[<img src="../../../library/by-app/World%20App/shots/0723-world-app-intro-logo-pluse-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/World%20App/shots/0723-world-app-intro-logo-pluse-animation/video.mp4)

This onboarding screen features a central black circular logo with a soft, glowing green ring behind it. The ring continuously pulses outward, expanding in scale while fading in opacity to create a calm, breathing effect that draws focus to the successful migration status.

### [World App Worldcoin Graph Interaction](../../references/1824380596/DESIGN.md)

[<img src="../../../library/by-app/World%20App/shots/0728-world-app-worldcoin-graph-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/World%20App/shots/0728-world-app-worldcoin-graph-interaction/video.mp4)

This interaction demonstrates a highly responsive line graph scrubbing gesture. When the user drags their finger across the chart, a vertical line and tracking dot appear instantly, following the curve of the graph. A floating tooltip emerges above the dot, displaying the specific price and timestamp for that data point. Simultaneously, the main price label on the left updates in real-time to reflect the scrubbed value. The tooltip smoothly translates horizontally, scaling and fading out gracefully once the user releases their touch.

### [World App Register Number Flip Animation](../../references/1938802408/DESIGN.md)

[<img src="../../../library/by-app/World%20App/shots/0720-world-app-register-number-flip-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/World%20App/shots/0720-world-app-register-number-flip-animation/video.mp4)

The World App balance card displays a real-time updating token balance. As the value changes, the individual decimal digits transition smoothly using a vertical ticker or odometer effect. The digits slide up and down with subtle fades, creating a high-precision, dynamic feel that makes the app feel alive and constantly active.

## Visual evidence

Frequently sampled colors across the clips include `#FDFBFE` `#242427` `#141516` `#D9D7DA` `#505153` `#FBFCFD`. Median sampled brightness is 187/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## All examples

- [Shots 1824380596 · World App Worldcoin Graph Interaction](../../references/1824380596/DESIGN.md) · [Video](../../../library/by-app/World%20App/shots/0728-world-app-worldcoin-graph-interaction/video.mp4)
- [Shots 1853592515 · World App Intro Logo Pluse Animation](../../references/1853592515/DESIGN.md) · [Video](../../../library/by-app/World%20App/shots/0723-world-app-intro-logo-pluse-animation/video.mp4)
- [Shots 1365753146 · World App Orb Scan Onboarding](../../references/1365753146/DESIGN.md) · [Video](../../../library/by-app/World%20App/shots/0722-world-app-orb-scan-onboarding/video.mp4)
- [Shots 1938802408 · World App Register Number Flip Animation](../../references/1938802408/DESIGN.md) · [Video](../../../library/by-app/World%20App/shots/0720-world-app-register-number-flip-animation/video.mp4)
