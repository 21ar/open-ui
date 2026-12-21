[Open UI](../../../README.md) · [Moods Faster](../../apps/moods-faster-690e9e20/DESIGN.md) · [Prompt](../../../browse/snippets-6.md#entry-042)

# Snippets 042 · Mood Pills Expand Morph Interaction

[<img src="../../../library/by-app/Moods%20Faster/snippets/042-mood-pills-expand-morph-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/Moods%20Faster/snippets/042-mood-pills-expand-morph-interaction/video.mp4)

[Play recording](../../../library/by-app/Moods%20Faster/snippets/042-mood-pills-expand-morph-interaction/video.mp4) · 1180 × 1500 · 6.85 s · [Image notes](../../images/512b92df9803a42f/DESIGN.md)

## Behavior

Five colored oval pills sit in a horizontal row against a dark background. Tapping the fourth yellow pill expands it vertically into a tall card displaying a star icon and two buttons. Tapping the second blue pill similarly expands it into a blue card with a sun icon. Tap a mood to open it, then tap it or the background to fold it back.

Morph · Spring Physics · Glow · Color · Picker · Tap · Card · Grow · Shrink · Button · Reveal

[Inspect the Swift implementation](../../../library/by-app/Moods%20Faster/snippets/042-mood-pills-expand-morph-interaction/source.swift) · custom Shape, springs

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 17 | — | `#000000` `#050308` `#100F10`
1.46667 s | 18 | 9.7 | `#000000` `#060405` `#120F0A`
3.45 s | 36 | 27.2 | `#191401` `#040200` `#0F0B00`
5.45 s | 20 | 29.4 | `#000722` `#000310` `#000106`

Review 3.45–5.45 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Effects** · Morph, Spring Physics, Glow, Color, Grow, Shrink, Reveal
- **Elements** · Picker, Card, Button

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Moods%20Faster/snippets/042-mood-pills-expand-morph-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Moods%20Faster/snippets/042-mood-pills-expand-morph-interaction/image-0.png) Supporting image · 160 × 203 · `#100D01` `#231B02` `#D2B026` · 84% dark pixels · [Image notes](../../images/535a926c00239f59/DESIGN.md)

[<img src="../../../library/by-app/Moods%20Faster/snippets/042-mood-pills-expand-morph-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/Moods%20Faster/snippets/042-mood-pills-expand-morph-interaction/image-1.png) Poster · 800 × 1017 · `#0F0C00` `#221B01` `#CBA611` · 84% dark pixels · [Image notes](../../images/512b92df9803a42f/DESIGN.md)

