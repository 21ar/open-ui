[Open UI](../../../README.md) · [Edits](../../apps/edits-d9ff972a/DESIGN.md) · [Prompt](../../../browse/snippets-3.md#entry-108)

# Snippets 108 · Clip Discard Pill Pop Interaction

[<img src="../../../library/by-app/Edits/snippets/108-clip-discard-pill-pop-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/Edits/snippets/108-clip-discard-pill-pop-interaction/video.mp4)

[Play recording](../../../library/by-app/Edits/snippets/108-clip-discard-pill-pop-interaction/video.mp4) · 500 × 470 · 5.64 s · [Image notes](../../images/4c516ab42253dc60/DESIGN.md)

## Behavior

A small black clip thumbnail sits on a dark screen with a tiny cross badge on its top corner. Tapping the badge makes a grey Discard pill with a pink trash icon spring up out of the thumbnail&#x27;s lower left corner, growing from half size with a slight overshoot. Tapping the badge again folds it quickly back down. Tapping Discard closes the pill and fades the clip away. Tap the small cross on the clip to open Discard, tap it again to close, and tap Discard to remove the clip.

Grow · Shrink · Quick Actions · Delete · Tap · Menu · Button · Spring Physics · Fade · Icon

[Inspect the Swift implementation](../../../library/by-app/Edits/snippets/108-clip-discard-pill-pop-interaction/source.swift) · springs

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 11 | — | `#0B0B0D` `#000000` `#252526`
2 s | 11 | 0.1 | `#0B0B0D` `#000000` `#212123`
4 s | 11 | 0.1 | `#0B0B0D` `#000000` `#121214`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Quick Actions, Delete
- **Effects** · Grow, Shrink, Spring Physics, Fade
- **Elements** · Menu, Button, Icon

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Edits/snippets/108-clip-discard-pill-pop-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Edits/snippets/108-clip-discard-pill-pop-interaction/image-0.png) Supporting image · 160 × 150 · `#0D0D0E` `#272729` `#717172` · 100% dark pixels · [Image notes](../../images/575aeba8658f5afe/DESIGN.md)

[<img src="../../../library/by-app/Edits/snippets/108-clip-discard-pill-pop-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/Edits/snippets/108-clip-discard-pill-pop-interaction/image-1.png) Poster · 500 × 470 · `#09090B` `#28282C` `#F03664` · 100% dark pixels · [Image notes](../../images/4c516ab42253dc60/DESIGN.md)

