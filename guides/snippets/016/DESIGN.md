[Open UI](../../../README.md) · [How We Feel](../../apps/how-we-feel-770f4fc5/DESIGN.md) · [Prompt](../../../browse/snippets-7.md#entry-016)

# Snippets 016 · Card 3D Flip Interaction

[<img src="../../../library/by-app/How%20We%20Feel/snippets/016-card-3d-flip-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/How%20We%20Feel/snippets/016-card-3d-flip-interaction/video.mp4)

[Play recording](../../../library/by-app/How%20We%20Feel/snippets/016-card-3d-flip-interaction/video.mp4) · 1180 × 2270 · 2.18 s · [Image notes](../../images/0d228ea9f1a2928b/DESIGN.md)

## Behavior

A tall dark green card shows Fri Aug 9, 2:51 PM, and I&#x27;m feeling balanced next to a green flower. Tapping it turns the card over in 3D. It swings a little past flat and settles on the back, which reads This is the first time you checked in feeling balanced. The dots below switch with it, and a second flip brings the front back. Tap the card or swipe across it to flip it.

Flip · Card · Tap · Color · Illustration · 3D · Text · Reveal · Spring Physics

[Inspect the Swift implementation](../../../library/by-app/How%20We%20Feel/snippets/016-card-3d-flip-interaction/source.swift) · TimelineView, custom Shape, DragGesture, haptics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 27 | — | `#13261E` `#141F1B` `#13231D`
1.73333 s | 17 | 14.1 | `#000000` `#13231C` `#141F1B`

Review 0–1.73333 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Flip, Tap
- **Patterns** · 3D
- **Effects** · Color, Reveal, Spring Physics
- **Elements** · Card, Illustration, Text

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/How%20We%20Feel/snippets/016-card-3d-flip-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/How%20We%20Feel/snippets/016-card-3d-flip-interaction/image-0.png) Supporting image · 160 × 308 · `#13241D` `#050706` `#142D21` · 99% dark pixels · [Image notes](../../images/5cea40ba84f3ce4a/DESIGN.md)

[<img src="../../../library/by-app/How%20We%20Feel/snippets/016-card-3d-flip-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/How%20We%20Feel/snippets/016-card-3d-flip-interaction/image-1.png) Poster · 800 × 1539 · `#12251D` `#080C0A` `#122A20` · 98% dark pixels · [Image notes](../../images/0d228ea9f1a2928b/DESIGN.md)

