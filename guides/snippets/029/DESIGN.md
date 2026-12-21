[Open UI](../../../README.md) · [[untitled]](../../apps/untitled-66eb94ab/DESIGN.md) · [Prompt](../../../browse/snippets-6.md#entry-029)

# Snippets 029 · Cancel Button Expand to Confirm Interaction

[<img src="../../../library/by-app/%5Buntitled%5D/snippets/029-cancel-button-expand-to-confirm-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/%5Buntitled%5D/snippets/029-cancel-button-expand-to-confirm-interaction/video.mp4)

[Play recording](../../../library/by-app/%5Buntitled%5D/snippets/029-cancel-button-expand-to-confirm-interaction/video.mp4) · 1110 × 268 · 3.33 s · [Image notes](../../images/91122d34135579f4/DESIGN.md)

## Behavior

Three buttons sit in a row on a soft gray screen: a red Cancel, a white Save pill and Retry. Tapping Cancel stretches it across the whole row while it fills with red and reads Cancel Recording. Save and Retry fade away as it grows over them. Tapping anywhere else shrinks it back to the plain Cancel label and brings the other two back. Tap Cancel to expand it, then tap anywhere else to fold it back.

Grow · Button · Slide · Tap · Fade · Morph · Voice · Spring Physics · Text

[Inspect the Swift implementation](../../../library/by-app/%5Buntitled%5D/snippets/029-cancel-button-expand-to-confirm-interaction/source.swift) · springs, haptics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 207 | — | `#C9CED0` `#C5C9CB` `#C8CDCF`
0.35 s | 189 | 29.6 | `#C9CED0` `#E17775` `#BEC3C5`
1.5 s | 194 | 8.6 | `#C9CED0` `#DD8685` `#C5C9CB`
2.61667 s | 178 | 22.3 | `#EC5956` `#C9CED0` `#C2C6C9`

Review 0–0.35 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Tap
- **Patterns** · Voice
- **Effects** · Grow, Fade, Morph, Spring Physics
- **Elements** · Button, Text

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/%5Buntitled%5D/snippets/029-cancel-button-expand-to-confirm-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/%5Buntitled%5D/snippets/029-cancel-button-expand-to-confirm-interaction/image-0.png) Supporting image · 160 × 39 · `#C8CDCF` `#FBFCFC` `#BEC3C6` · 0% dark pixels · [Image notes](../../images/a9bbd99851c97144/DESIGN.md)

[<img src="../../../library/by-app/%5Buntitled%5D/snippets/029-cancel-button-expand-to-confirm-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/%5Buntitled%5D/snippets/029-cancel-button-expand-to-confirm-interaction/image-1.png) Poster · 800 × 193 · `#C7CCCE` `#BDC3C5` `#FDFCFD` · 1% dark pixels · [Image notes](../../images/91122d34135579f4/DESIGN.md)

