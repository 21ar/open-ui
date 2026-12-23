[Open UI](../../../README.md) · [Opal](../../apps/opal-13dc0b64/DESIGN.md) · [Prompt](../../../browse/shots-20.md#entry-1590015945)

# Shots 1590015945 · Opal Hold to Commit Button Interaction

[<img src="../../../library/by-app/Opal/shots/2036-opal-hold-to-commit-button-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Opal/shots/2036-opal-hold-to-commit-button-interaction/video.mp4)

[Play recording](../../../library/by-app/Opal/shots/2036-opal-hold-to-commit-button-interaction/video.mp4) · 2160 × 2160 · 4.00 s · [Image notes](../../images/2380d28a1df80458/DESIGN.md)

## Behavior

In the Opal app screen, holding the bottom action button initiates a continuous progress fill across its background. The text dynamically updates from &#x27;Hold to Commit&#x27; to &#x27;Keep Holding...&#x27; while an ambient glowing light sweeps horizontally across the pill shape. Upon completing the hold duration, the button transitions into a confirmed success state reading &#x27;✓ Committed&#x27; with a crisp text shift and light spring response.

Button · Glow · Hold · Long Press · Morph · Progress · Reveal · Success State · Fade · Text · Checkmark · Shimmer

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 41 | — | `#191919` `#141414` `#232423`
2 s | 47 | 7.1 | `#191919` `#141414` `#232423`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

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

[<img src="../../../library/by-app/Opal/shots/2036-opal-hold-to-commit-button-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Opal/shots/2036-opal-hold-to-commit-button-interaction/image-0.png) Poster · 800 × 800 · `#131414` `#F6F5F6` `#D3D2D3` · 52% dark pixels · [Image notes](../../images/2380d28a1df80458/DESIGN.md)

