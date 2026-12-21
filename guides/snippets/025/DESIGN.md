[Open UI](../../../README.md) · [Apple TV](../../apps/apple-tv-4b1d5768/DESIGN.md) · [Prompt](../../../browse/snippets-6.md#entry-025)

# Snippets 025 · Plus to Tick Button Animation

[<img src="../../../library/by-app/Apple%20TV/snippets/025-plus-to-tick-button-animation/image-1.png" width="260" alt="Reference">](../../../library/by-app/Apple%20TV/snippets/025-plus-to-tick-button-animation/video.mp4)

[Play recording](../../../library/by-app/Apple%20TV/snippets/025-plus-to-tick-button-animation/video.mp4) · 1102 × 208 · 3.48 s · [Image notes](../../images/ee12c8608aa0efda/DESIGN.md)

## Behavior

A light Buy pill sits beside a round dark button with a white plus. Tapping the round button shrinks the plus into a small dot. The dot slides a little to the left, then a tick draws out from it, short leg first. Tapping again plays the same path backward, back to the plus. Tap the round button to add, and tap it again to undo.

Apple · Tap · Button · Icon · Morph · Spring Physics · Success State · Quick Actions · Checkmark

[Inspect the Swift implementation](../../../library/by-app/Apple%20TV/snippets/025-plus-to-tick-button-animation/source.swift) · custom Shape, haptics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 88 | — | `#2C2C26` `#F0F0F0` `#30302B`
2 s | 88 | 0.7 | `#2D2C26` `#F0F0F0` `#2A2A24`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Tap
- **Patterns** · Success State, Quick Actions
- **Effects** · Morph, Spring Physics
- **Elements** · Button, Icon, Checkmark

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Apple%20TV/snippets/025-plus-to-tick-button-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Apple%20TV/snippets/025-plus-to-tick-button-animation/image-0.png) Supporting image · 160 × 30 · `#2D2E28` `#F3F3F2` `#71716F` · 75% dark pixels · [Image notes](../../images/e5dcbbd3f7bbebe4/DESIGN.md)

[<img src="../../../library/by-app/Apple%20TV/snippets/025-plus-to-tick-button-animation/image-1.png" width="100" alt="Reference">](../../../library/by-app/Apple%20TV/snippets/025-plus-to-tick-button-animation/image-1.png) Poster · 800 × 151 · `#2C2C27` `#F0F0F0` `#050504` · 78% dark pixels · [Image notes](../../images/ee12c8608aa0efda/DESIGN.md)

