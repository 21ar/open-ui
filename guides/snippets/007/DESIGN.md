[Open UI](../../../README.md) · [Opal](../../apps/opal-13dc0b64/DESIGN.md) · [Prompt](../../../browse/snippets-7.md#entry-007)

# Snippets 007 · Hold to Commit Button Interaction

[<img src="../../../library/by-app/Opal/snippets/007-hold-to-commit-button-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/Opal/snippets/007-hold-to-commit-button-interaction/video.mp4)

[Play recording](../../../library/by-app/Opal/snippets/007-hold-to-commit-button-interaction/video.mp4) · 1180 × 482 · 7.24 s · [Image notes](../../images/93e27375b1269c0b/DESIGN.md)

## Behavior

The pill reads Hold to Commit. Pressing and holding it changes the label to Keep Holding while a bright fill sweeps across from left to right. When the fill completes, the pill turns white with a check mark and the word Committed, and small particles burst around it. Letting go early empties it again. Press and hold the button to commit, then tap it to reset.

Button · Glow · Hold · Long Press · Morph · Progress · Reveal · Success State · Fade · Text · Checkmark · Shimmer

[Inspect the Swift implementation](../../../library/by-app/Opal/snippets/007-hold-to-commit-button-interaction/source.swift) · contentTransition, DragGesture, haptics, UIKit bridge

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 24 | — | `#141414` `#1E1E1E` `#010101`
2 s | 24 | 1.0 | `#141414` `#010101` `#1E1E1E`
4 s | 65 | 41.2 | `#141414` `#010101` `#FBFCFC`
6 s | 70 | 6.2 | `#141414` `#010101` `#FFFFFF`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Hold, Long Press
- **Patterns** · Success State
- **Effects** · Glow, Morph, Reveal, Fade, Shimmer
- **Elements** · Button, Progress, Text, Checkmark

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Opal/snippets/007-hold-to-commit-button-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Opal/snippets/007-hold-to-commit-button-interaction/image-0.png) Supporting image · 160 × 65 · `#0F0F0F` `#292C2A` `#4B4D4B` · 99% dark pixels · [Image notes](../../images/5d05b58af98313e8/DESIGN.md)

[<img src="../../../library/by-app/Opal/snippets/007-hold-to-commit-button-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/Opal/snippets/007-hold-to-commit-button-interaction/image-1.png) Poster · 800 × 327 · `#0F0F0F` `#FDFEFE` `#282A28` · 82% dark pixels · [Image notes](../../images/93e27375b1269c0b/DESIGN.md)

