[Open UI](../../../README.md) · [BLKJCK](../../apps/blkjck-5654c21b/DESIGN.md) · [Prompt](../../../browse/shots-66.md#entry-1679676740)

# Shots 1679676740 · BLKJCK Get Chips Popup Animation

[<img src="../../../library/by-app/BLKJCK/shots/1034-blkjck-get-chips-popup-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/BLKJCK/shots/1034-blkjck-get-chips-popup-animation/video.mp4)

[Play recording](../../../library/by-app/BLKJCK/shots/1034-blkjck-get-chips-popup-animation/video.mp4) · 2000 × 2000 · 1.52 s · [Image notes](../../images/04e99aaf4448e773/DESIGN.md)

## Behavior

Tapping the Get button triggers a subtle shrink response. The entire card then scales down and fades away, while a red notification badge pops onto the Get Chips icon in the bottom navigation bar.

Card · Color · Fade · Tap · Shrink · Button · Badge · Reward · Gamification · Modal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 219 | — | `#FCDFCF` `#EEACA2` `#FCDFCC`
0.35 s | 211 | 12.0 | `#FDCDC2` `#DB857F` `#FDC5BB`
0.7 s | 217 | 16.8 | `#FBC3B7` `#FDFBFE` `#E8A9A1`
1.05 s | 217 | 2.2 | `#FBC3B7` `#FDFBFE` `#FAEAEA`
1.41667 s | 217 | 0.0 | `#FBC3B7` `#FDFBFE` `#FAEAEA`

Review 0.35–0.7 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Reward, Gamification
- **Effects** · Color, Fade, Shrink
- **Elements** · Card, Button, Badge, Modal

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/BLKJCK/shots/1034-blkjck-get-chips-popup-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/BLKJCK/shots/1034-blkjck-get-chips-popup-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#FCDECE` `#D2D2D2` `#FE5455` · 3% dark pixels · [Image notes](../../images/04e99aaf4448e773/DESIGN.md)

