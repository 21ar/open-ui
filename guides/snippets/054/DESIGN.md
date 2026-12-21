[Open UI](../../../README.md) · [Cobot](../../apps/cobot-10ec2a14/DESIGN.md) · [Prompt](../../../browse/snippets-5.md#entry-054)

# Snippets 054 · Error Toast Capsule Expand Animation

[<img src="../../../library/by-app/Cobot/snippets/054-error-toast-capsule-expand-animation/image-1.png" width="260" alt="Reference">](../../../library/by-app/Cobot/snippets/054-error-toast-capsule-expand-animation/video.mp4)

[Play recording](../../../library/by-app/Cobot/snippets/054-error-toast-capsule-expand-animation/video.mp4) · 780 × 256 · 8.25 s · [Image notes](../../images/ea07a0020128309a/DESIGN.md)

## Behavior

A small red alert icon appears in a pale capsule, and both edges of the capsule slide outward to reveal the message beside it without stretching the text. The toast holds for a few seconds, then the edges close back in until only the round icon is left. That last dot shrinks and fades away. Watch the toast open and close; it plays again on its own.

Shrink · 3D · Icon · Grow · Tooltip · Reveal · Logo · Toast · Spring Physics · Fade · Show/Hide · Error State

[Inspect the Swift implementation](../../../library/by-app/Cobot/snippets/054-error-toast-capsule-expand-animation/source.swift) · TimelineView

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 215 | — | `#F5F5F7` `#D2D0D2` `#D0CDCF`
2 s | 209 | 23.6 | `#D2D0D1` `#D2D0D3` `#D3D1D2`
2.66667 s | 215 | 23.4 | `#D0CDCF` `#D2D0D2` `#F5F5F7`
4.66667 s | 215 | 2.7 | `#D0CED0` `#F5F5F7` `#D2D0D2`
5.76667 s | 209 | 23.5 | `#D2D0D1` `#D2D0D3` `#D3D1D2`
6.88333 s | 208 | 5.9 | `#D2D0D1` `#D2D0D3` `#D0D0D1`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · 3D, Logo, Error State
- **Effects** · Shrink, Grow, Reveal, Spring Physics, Fade, Show/Hide
- **Elements** · Icon, Tooltip, Toast

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.
- Keep labels readable through rotation. Offer a static end state without perspective movement.

## Image references

[<img src="../../../library/by-app/Cobot/snippets/054-error-toast-capsule-expand-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Cobot/snippets/054-error-toast-capsule-expand-animation/image-0.png) Supporting image · 160 × 53 · `#D5D3D5` · 0% dark pixels · [Image notes](../../images/8823083228ea5ab1/DESIGN.md)

[<img src="../../../library/by-app/Cobot/snippets/054-error-toast-capsule-expand-animation/image-1.png" width="100" alt="Reference">](../../../library/by-app/Cobot/snippets/054-error-toast-capsule-expand-animation/image-1.png) Poster · 780 × 256 · `#CFCDCF` `#F5F4F6` `#030305` `#FC2F2A` · 5% dark pixels · [Image notes](../../images/ea07a0020128309a/DESIGN.md)

