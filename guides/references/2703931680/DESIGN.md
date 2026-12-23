[Open UI](../../../README.md) · [Browse clips](../../../browse/app-measure-d4fd0a23.md) · [AI guide](../../../AI.md)

# Measure

<img src="../../../library/by-app/Measure/apps/sCdj6qR6H-measure/image-0.png" width="82" alt="Reference">

460 × 460 · `#242424` `#1A1A1B` `#1E1E20` `#FFCE00` · 96% dark pixels · [Image notes](../../images/27454be0286351fe/DESIGN.md)

Measure turns the device into a tape measure to gauge object dimensions and heights. The interface uses gyroscope-driven level interactions with merging circles and liquid bubbles.

**OpenUI reference:** 2703931680

## Interaction vocabulary

2 distinct recordings · median clip length 15.47 s

Apple (2) · Counter (2) · Gyroscope (2) · Morph (2) · Text (2) · 3D (1) · Color (1) · Liquid (1) · Liquid Glass (1) · Skeuomorphic (1)

## Input and response

- [Shots 1412845561](../../references/1412845561/DESIGN.md) · As the user tilts the device, two large white circles slide in from the top and bottom of the screen, representing the alignment of the phone&#x27;s axes.
- [Shots 1290337858](../../references/1290337858/DESIGN.md) · As the user tilts the phone, the bubbles drift, morphing and merging with an organic metaball effect when they collide.

## Patterns to study

### [Apple Measure Liquid Glass Level Interaction](../../references/1290337858/DESIGN.md)

[<img src="../../../library/by-app/Measure/shots/1683-apple-measure-liquid-glass-level-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Measure/shots/1683-apple-measure-liquid-glass-level-interaction/video.mp4)

This interaction showcases the Level tool in Apple&#x27;s Measure app. Utilizing the device&#x27;s gyroscope, two glass-like circular bubbles float across a dark grid. As the user tilts the phone, the bubbles drift, morphing and merging with an organic metaball effect when they collide. The degree text rotates and updates dynamically. When the device reaches a perfect 0 degrees, the entire screen transitions instantly into a vibrant green success state, providing clear visual confirmation of alignment.

### [Apple Measure Level Interaction](../../references/1412845561/DESIGN.md)

[<img src="../../../library/by-app/Measure/shots/0070-apple-measure-level-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Measure/shots/0070-apple-measure-level-interaction/video.mp4)

This interaction showcases the iOS Measure app&#x27;s level tool. As the user tilts the device, two large white circles slide in from the top and bottom of the screen, representing the alignment of the phone&#x27;s axes. The circles dynamically track the physical movement of the device via the gyroscope. As the tilt angle approaches zero, the circles overlap and merge seamlessly. Upon reaching exactly zero degrees, they snap into a single, thin white circular outline, providing clear, elegant, and immediate visual feedback of perfect alignment.

## Visual evidence

Frequently sampled colors across the clips include `#050505` `#0B0B0D` `#000000` `#010002` `#111112` `#0F0F10`. Median sampled brightness is 14/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Keep labels readable through rotation. Offer a static end state without perspective movement.

## All examples

- [Shots 1290337858 · Apple Measure Liquid Glass Level Interaction](../../references/1290337858/DESIGN.md) · [Video](../../../library/by-app/Measure/shots/1683-apple-measure-liquid-glass-level-interaction/video.mp4)
- [Shots 1412845561 · Apple Measure Level Interaction](../../references/1412845561/DESIGN.md) · [Video](../../../library/by-app/Measure/shots/0070-apple-measure-level-interaction/video.mp4)
