[Open UI](../../../README.md) · [Blood Oxygen](../../apps/blood-oxygen-a8ad9ff5/DESIGN.md) · [Prompt](../../../browse/shots.md#entry-1487595089)

# Shots 1487595089 · Apple Blood Oxygen Vein Animation

[<img src="../../../library/by-app/Blood%20Oxygen/shots/0636-apple-blood-oxygen-vein-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Blood%20Oxygen/shots/0636-apple-blood-oxygen-vein-animation/video.mp4)

[Play recording](../../../library/by-app/Blood%20Oxygen/shots/0636-apple-blood-oxygen-vein-animation/video.mp4) · 960 × 960 · 24.83 s · [Image notes](../../images/0df049e09bdec5b5/DESIGN.md)

## Behavior

The interaction begins with a tap on the &#x27;Start&#x27; button, which fades out along with the subtitle text. An organic, swirling red and blue fluid animation emerges in the center, representing blood flow. Simultaneously, a 15-second countdown timer fades in at the bottom left. Over the course of 15 seconds, the fluid waves continuously morph, eventually condensing into a concentric circular pulse as the timer reaches zero. The screen then smoothly transitions via a crossfade to reveal the final blood oxygen percentage and a &#x27;Learn More&#x27; action button.

Apple · Blur · Timer · Video · Sequence · Loading · Progress · Fade · Morph · Pulse · Button · 3D · Counter · Glow · Tap · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 35 | — | `#000000` `#3C3C3C` `#7C7C7C`
4 s | 41 | 6.4 | `#000001` `#3C3C3E` `#341E1E`
8 s | 32 | 19.1 | `#000000` `#000002` `#1B2228`
12 s | 40 | 15.4 | `#000000` `#3E0F0A` `#522825`
16 s | 46 | 19.4 | `#571E19` `#000000` `#000001`
20 s | 56 | 17.7 | `#000000` `#5E363C` `#9795A2`
24 s | 35 | 30.8 | `#000000` `#151516` `#B6B7B9`

Review 20–24 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Tap
- **Patterns** · Timer, Loading, 3D
- **Effects** · Blur, Sequence, Fade, Morph, Pulse, Glow
- **Elements** · Video, Progress, Button, Counter, Text

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Blood%20Oxygen/shots/0636-apple-blood-oxygen-vein-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Blood%20Oxygen/shots/0636-apple-blood-oxygen-vein-animation/image-0.png) Poster · 800 × 800 · `#FDFDFD` `#010101` `#3A3A3A` · 40% dark pixels · [Image notes](../../images/0df049e09bdec5b5/DESIGN.md)

