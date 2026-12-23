[Open UI](../../../README.md) · [Browse clips](../../../browse/app-dunzo-7cd2eb70.md) · [AI guide](../../../AI.md)

# Dunzo

<img src="../../../library/by-app/Dunzo/apps/RJFgtlqgA-dunzo/image-0.png" width="82" alt="Reference">

460 × 460 · `#01FFAE` `#000000` `#00FFC5` · 21% dark pixels · [Image notes](../../images/e85cb835fce7c939/DESIGN.md)

Dunzo is a shopping app. The launch screen features orbiting grocery icons and a pulsing central logo.

**OpenUI reference:** 2676589959

## Interaction vocabulary

1 distinct recordings · median clip length 3.45 s

Grow (1) · Icon (1) · Idle Animation (1) · Illustration (1) · Loading (1) · Logo (1) · Morph (1) · Orbit (1) · Pulse (1) · Show/Hide (1)

## Patterns to study

### [Dunzo Splash](../../references/1466999630/DESIGN.md)

[<img src="../../../library/by-app/Dunzo/shots/1271-dunzo-splash/image-0.png" width="184" alt="Reference">](../../../library/by-app/Dunzo/shots/1271-dunzo-splash/video.mp4)

Upon launching the app, a dark splash screen displays the central green Dunzo logo. Four hand-drawn style grocery illustrations, a milk carton, a carrot, an apple, and a banana, orbit slowly around the logo in a circular path. The central logo subtly pulses in scale, while tiny green particle dots float and rotate in the background, creating a dynamic and engaging waiting experience.

## Visual evidence

Frequently sampled colors across the clips include `#141926` `#309473` `#1E2B32` `#29363B` `#34B486`. Median sampled brightness is 28/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Keep labels readable through rotation. Offer a static end state without perspective movement.

## All examples

- [Shots 1466999630 · Dunzo Splash](../../references/1466999630/DESIGN.md) · [Video](../../../library/by-app/Dunzo/shots/1271-dunzo-splash/video.mp4)
