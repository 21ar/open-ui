[Open UI](../../../README.md) · [Luminar](../../apps/luminar-ff949288/DESIGN.md) · [Prompt](../../../browse/shots-57.md#entry-1435726604)

# Shots 1435726604 · Luminar Contrast Wiggly Slider

[<img src="../../../library/by-app/Luminar/shots/0700-luminar-contrast-wiggly-slider/image-0.png" width="260" alt="Reference">](../../../library/by-app/Luminar/shots/0700-luminar-contrast-wiggly-slider/video.mp4)

[Play recording](../../../library/by-app/Luminar/shots/0700-luminar-contrast-wiggly-slider/video.mp4) · 2000 × 2000 · 10.13 s · [Image notes](../../images/2214bdc411f1d18d/DESIGN.md)

## Behavior

In the Luminar photo editing interface, adjusting the contrast slider dynamically alters the visual representation of the track. When the slider handle is dragged to the far left, the track is a flat, straight line. As the user scrubs the handle to the right, the line morphs into a sine wave, with its amplitude increasing proportionally to the slider&#x27;s value. This real-time visual feedback playfully and intuitively represents the concept of contrast.

Slider · Scrub · Drag · Wiggle · Morph

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 55 | — | `#111111` `#A78C90` `#1B1A1C`
4 s | 55 | 1.0 | `#111111` `#A88E90` `#1C1B1C`
8 s | 56 | 1.3 | `#111111` `#A78D8F` `#1F1C1C`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scrub, Drag
- **Effects** · Wiggle, Morph
- **Elements** · Slider

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## Image references

[<img src="../../../library/by-app/Luminar/shots/0700-luminar-contrast-wiggly-slider/image-0.png" width="100" alt="Reference">](../../../library/by-app/Luminar/shots/0700-luminar-contrast-wiggly-slider/image-0.png) Poster · 800 × 800 · `#F5F5F5` `#101011` `#D3CED0` · 44% dark pixels · [Image notes](../../images/2214bdc411f1d18d/DESIGN.md)

