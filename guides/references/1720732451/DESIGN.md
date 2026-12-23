[Open UI](../../../README.md) · [Lake](../../apps/lake-7c5c592b/DESIGN.md) · [Prompt](../../../browse/shots-52.md#entry-1720732451)

# Shots 1720732451 · Lake Upgrade Card Scribble Animation

[<img src="../../../library/by-app/Lake/shots/0557-lake-upgrade-card-scribble-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Lake/shots/0557-lake-upgrade-card-scribble-animation/video.mp4)

[Play recording](../../../library/by-app/Lake/shots/0557-lake-upgrade-card-scribble-animation/video.mp4) · 2000 × 2000 · 6.15 s · [Image notes](../../images/7070a608e7b3bbba/DESIGN.md)

## Behavior

When the user taps the &#x27;START FREE TRIAL&#x27; button on the upgrade card, the button smoothly shrinks horizontally to form a smaller pill container. Simultaneously, the button text fades out, and a playful, hand-drawn scribble line animates inside the button to represent the loading state. This transition keeps the user engaged during the processing phase by matching the artistic, hand-drawn aesthetic of the coloring app.

Card · Pricing · Sequence · Button · Tap · Loading · Morph · Draw · Shrink

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 200 | — | `#E4E3E4` `#CBD0E0` `#F7F7F7`
2 s | 195 | 7.4 | `#E1DFDA` `#EFC38A` `#6B67A7`
4 s | 195 | 0.3 | `#E0C8B4` `#DBDCE1` `#E8E7E6`
6 s | 207 | 51.6 | `#DBD0C4` `#DDDEE1` `#E5E3E1`

Review 4–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Pricing, Loading
- **Effects** · Sequence, Morph, Draw, Shrink
- **Elements** · Card, Button

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Lake/shots/0557-lake-upgrade-card-scribble-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Lake/shots/0557-lake-upgrade-card-scribble-animation/image-0.png) Poster · 800 × 800 · `#F2F2F3` `#D3D3D3` `#B5B5B6` `#032BFC` · 9% dark pixels · [Image notes](../../images/7070a608e7b3bbba/DESIGN.md)

