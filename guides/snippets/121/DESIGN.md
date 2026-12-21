[Open UI](../../../README.md) · [Airbnb](../../apps/airbnb-6d785501/DESIGN.md) · [Prompt](../../../browse/snippets-3.md#entry-121)

# Snippets 121 · Photo Tile Zoom To Preview

[<img src="../../../library/by-app/Airbnb/snippets/121-photo-tile-zoom-to-preview-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/Airbnb/snippets/121-photo-tile-zoom-to-preview-interaction/video.mp4)

[Play recording](../../../library/by-app/Airbnb/snippets/121-photo-tile-zoom-to-preview-interaction/video.mp4) · 1180 × 1434 · 7.36 s · [Image notes](../../images/4fb403d3d1e6e2f6/DESIGN.md)

## Behavior

Six drawn food photos sit in two neat columns on a white screen. Tapping one makes it grow out of its cell and glide to the middle of the screen as a large rounded preview, while the other photos blur and fade into white. A small bar appears at the top with a gallery button, a count like 4 of 6 and a close button. Closing it shrinks the photo back into the exact cell it came from as the gallery fades back in. Tap a photo to open it, and tap the close button to send it back.

Morph · Gallery · Grow · Shrink · Blur · Fade · Tap · Zoom · Shared Element · Button · Card

[Inspect the Swift implementation](../../../library/by-app/Airbnb/snippets/121-photo-tile-zoom-to-preview-interaction/source.swift) · Canvas, springs

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 164 | — | `#FDFDFD` `#9A6B3C` `#D7D4CE`
1.8 s | 190 | 53.8 | `#655D53` `#D4C3AF` `#FDFDFD`
3.68 s | 172 | 38.9 | `#4A453E` `#FDFDFD` `#DCD8D1`
5.2 s | 202 | 65.3 | `#EAE7E5` `#FDFDFD` `#816E5B`
7.08 s | 197 | 36.3 | `#684F35` `#FDFDFD` `#ECEAE8`

Review 3.68–5.2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Gallery, Shared Element
- **Effects** · Morph, Grow, Shrink, Blur, Fade, Zoom
- **Elements** · Button, Card

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Airbnb/snippets/121-photo-tile-zoom-to-preview-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Airbnb/snippets/121-photo-tile-zoom-to-preview-interaction/image-0.png) Supporting image · 160 × 194 · `#FCFBFB` `#161616` `#CCCBB2` · 28% dark pixels · [Image notes](../../images/1e28068ae6c77259/DESIGN.md)

[<img src="../../../library/by-app/Airbnb/snippets/121-photo-tile-zoom-to-preview-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/Airbnb/snippets/121-photo-tile-zoom-to-preview-interaction/image-1.png) Poster · 800 × 972 · `#F7F6F6` `#4C4C4B` `#D6D5D4` `#B38459` · 23% dark pixels · [Image notes](../../images/4fb403d3d1e6e2f6/DESIGN.md)

