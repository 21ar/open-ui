[Open UI](../../../README.md) · [Peaks](../../apps/peaks-d11a8856/DESIGN.md) · [Prompt](../../../browse/shots-81.md#entry-1918155452)

# Shots 1918155452 · Peaks Card Scale Morph Interaction

[<img src="../../../library/by-app/Peaks/shots/2143-peaks-card-scale-morph-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Peaks/shots/2143-peaks-card-scale-morph-interaction/video.mp4)

[Play recording](../../../library/by-app/Peaks/shots/2143-peaks-card-scale-morph-interaction/video.mp4) · 2160 × 2160 · 4.02 s · [Image notes](../../images/86c3e0cfe5a41801/DESIGN.md)

## Behavior

Upon tapping the close button on the full-screen Sleep detail view, the dark modal collapses into its corresponding card position within the Insights dashboard. The polygonal radar graph and sleep score seamlessly scale and reposition to fit the compact card, while surrounding health metric cards, headers, and the bottom navigation bar fade and settle into view with smooth spring easing.

Shared Element · Card · Morph · Shrink · Tap · Stats · Graph · Button · Spring Physics · Modal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 161 | — | `#37253E` `#EEEEF3` `#FAFAFB`
2 s | 59 | 124.3 | `#3C449E` `#202475` `#141536`
4 s | 161 | 123.1 | `#35243F` `#EEEEF3` `#FBFBFB`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Shared Element, Stats
- **Effects** · Morph, Shrink, Spring Physics
- **Elements** · Card, Graph, Button, Modal

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Peaks/shots/2143-peaks-card-scale-morph-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Peaks/shots/2143-peaks-card-scale-morph-interaction/image-0.png) Poster · 800 × 800 · `#F9F9F9` `#D1D0D2` `#B6B6B7` · 13% dark pixels · [Image notes](../../images/86c3e0cfe5a41801/DESIGN.md)

