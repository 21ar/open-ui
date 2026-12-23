[Open UI](../../../README.md) · [DJI Mimo](../../apps/dji-mimo-178e7358/DESIGN.md) · [Prompt](../../../browse/shots-63.md#entry-1416473494)

# Shots 1416473494 · DJI Mimo Device Connection Sheet

[<img src="../../../library/by-app/DJI%20Mimo/shots/0910-dji-mimo-device-connection-sheet/image-0.png" width="260" alt="Reference">](../../../library/by-app/DJI%20Mimo/shots/0910-dji-mimo-device-connection-sheet/video.mp4)

[Play recording](../../../library/by-app/DJI%20Mimo/shots/0910-dji-mimo-device-connection-sheet/video.mp4) · 2000 × 2000 · 6.12 s · [Image notes](../../images/004239b1914ea69a/DESIGN.md)

## Behavior

The interaction begins with a bottom sheet modal appearing on screen to search for nearby devices. It features a continuous, soft pulsing radar animation around a central circle. Once the DJI Pocket 3 is detected, the radar smoothly crossfades into a high-quality product image that scales up slightly into place, while a spinning loading icon appears at the bottom to indicate the connection progress.

Bottom Sheet · Pulse · Fade · Zoom · Spin · Loading · Setup · Card · Icon

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 82 | — | `#00C4FC` `#0D1E28` `#053240`
2 s | 111 | 141.8 | `#E7E5E8` `#010102` `#12070A`
4 s | 114 | 16.2 | `#E7E5E8` `#000001` `#3F3B3A`
6 s | 115 | 1.4 | `#E7E5E8` `#000001` `#403D3C`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Loading, Setup
- **Effects** · Pulse, Fade, Zoom, Spin
- **Elements** · Bottom Sheet, Card, Icon

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/DJI%20Mimo/shots/0910-dji-mimo-device-connection-sheet/image-0.png" width="100" alt="Reference">](../../../library/by-app/DJI%20Mimo/shots/0910-dji-mimo-device-connection-sheet/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0C2733` `#00B2F8` · 21% dark pixels · [Image notes](../../images/004239b1914ea69a/DESIGN.md)

