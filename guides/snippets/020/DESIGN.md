[Open UI](../../../README.md) · [Revolut](../../apps/revolut-36d4b291/DESIGN.md) · [Prompt](../../../browse/snippets-7.md#entry-020)

# Snippets 020 · Selection to Illustration Animation

[<img src="../../../library/by-app/Revolut/snippets/020-selection-to-illustration-animation/image-1.png" width="260" alt="Reference">](../../../library/by-app/Revolut/snippets/020-selection-to-illustration-animation/video.mp4)

[Play recording](../../../library/by-app/Revolut/snippets/020-selection-to-illustration-animation/video.mp4) · 1180 × 1374 · 5.90 s · [Image notes](../../images/417d86ae580b9caa/DESIGN.md)

## Behavior

A green phone sketch sits above five round buttons, numbered 1 to 5. Picking a number grows the pale list inside the sketch to that many rows, while the panel below it slides down out of the way. Picking a smaller number shrinks the list and lifts the panel back up. The picked button turns dark. Tap a number to change how many rows show.

Spring Physics · Tabs · Morph · Slide · Reveal · Tap · Card · Picker · Segmented Control

[Inspect the Swift implementation](../../../library/by-app/Revolut/snippets/020-selection-to-illustration-animation/source.swift) · haptics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 201 | — | `#F5F5F5` `#085B1B` `#D4E4D8`
2 s | 200 | 6.8 | `#F5F5F5` `#065A1A` `#A4C8AC`
4 s | 200 | 5.3 | `#F5F5F5` `#065919` `#A5C8AD`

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

[<img src="../../../library/by-app/Revolut/snippets/020-selection-to-illustration-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Revolut/snippets/020-selection-to-illustration-animation/image-0.png) Supporting image · 160 × 186 · `#F5F5F5` `#AACDB2` `#025614` · 17% dark pixels · [Image notes](../../images/248c95c6a6f148af/DESIGN.md)

[<img src="../../../library/by-app/Revolut/snippets/020-selection-to-illustration-animation/image-1.png" width="100" alt="Reference">](../../../library/by-app/Revolut/snippets/020-selection-to-illustration-animation/image-1.png) Poster · 800 × 932 · `#F5F5F5` `#ABCEB3` `#015615` · 17% dark pixels · [Image notes](../../images/417d86ae580b9caa/DESIGN.md)

