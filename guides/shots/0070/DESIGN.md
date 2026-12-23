[Open UI](../../../README.md) · [Measure](../../apps/measure-d4fd0a23/DESIGN.md) · [Prompt](../../../browse/shots-78.md#entry-1412845561)

# Shots 1412845561 · Apple Measure Level Interaction

[<img src="../../../library/by-app/Measure/shots/0070-apple-measure-level-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Measure/shots/0070-apple-measure-level-interaction/video.mp4)

[Play recording](../../../library/by-app/Measure/shots/0070-apple-measure-level-interaction/video.mp4) · 2000 × 2000 · 5.13 s · [Image notes](../../images/f72ed9a16ebf58eb/DESIGN.md)

## Behavior

This interaction showcases the iOS Measure app&#x27;s level tool. As the user tilts the device, two large white circles slide in from the top and bottom of the screen, representing the alignment of the phone&#x27;s axes. The circles dynamically track the physical movement of the device via the gyroscope. As the tilt angle approaches zero, the circles overlap and merge seamlessly. Upon reaching exactly zero degrees, they snap into a single, thin white circular outline, providing clear, elegant, and immediate visual feedback of perfect alignment.

Apple · Gyroscope · Morph · Counter · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 109 | — | `#27A241` `#1A5026` `#246032`
2 s | 47 | 108.5 | `#010002` `#FDFDFD` `#242225`
4 s | 7 | 44.2 | `#010002` `#131114` `#5E5C5F`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Gyroscope
- **Effects** · Morph
- **Elements** · Counter, Text

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## Image references

[<img src="../../../library/by-app/Measure/shots/0070-apple-measure-level-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Measure/shots/0070-apple-measure-level-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#27A241` `#D2D2D2` · 7% dark pixels · [Image notes](../../images/f72ed9a16ebf58eb/DESIGN.md)

