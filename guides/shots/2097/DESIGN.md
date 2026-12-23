[Open UI](../../../README.md) · [Revolut](../../apps/revolut-36d4b291/DESIGN.md) · [Prompt](../../../browse/shots-8.md#entry-1327194006)

# Shots 1327194006 · Revolut Number of Transactions Interaction

[<img src="../../../library/by-app/Revolut/shots/2097-revolut-number-of-transactions-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Revolut/shots/2097-revolut-number-of-transactions-interaction/video.mp4)

[Play recording](../../../library/by-app/Revolut/shots/2097-revolut-number-of-transactions-interaction/video.mp4) · 2160 × 2160 · 5.25 s · [Image notes](../../images/900100b01d2a53c3/DESIGN.md)

## Behavior

Tapping through a bottom numeric segmented control (1 through 5) updates the layout of an account interface preview. The active pill indicator slides and stretches across numeric tabs with bouncy spring physics. Simultaneously, the transaction list container inside the green card smoothly expands or shrinks, progressively revealing or hiding transaction rows with matching vertical sliding and height transitions.

Spring Physics · Tabs · Morph · Slide · Reveal · Tap · Card · Picker · Segmented Control

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 203 | — | `#F3F3F3` `#207136` `#B5D8BF`
2 s | 202 | 4.0 | `#F3F3F3` `#246F38` `#B0D4BA`
4 s | 202 | 3.6 | `#F3F3F3` `#247239` `#ADD2B7`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Tap
- **Effects** · Spring Physics, Morph, Reveal
- **Elements** · Tabs, Card, Picker, Segmented Control

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Revolut/shots/2097-revolut-number-of-transactions-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Revolut/shots/2097-revolut-number-of-transactions-interaction/image-0.png) Poster · 800 × 800 · `#F8F8F8` `#D1D2D1` `#B8B8B8` `#005A18` · 7% dark pixels · [Image notes](../../images/900100b01d2a53c3/DESIGN.md)

