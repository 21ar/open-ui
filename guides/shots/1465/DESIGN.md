[Open UI](../../../README.md) · [Wolt](../../apps/wolt-5e094862/DESIGN.md) · [Prompt](../../../browse/shots-25.md#entry-1661323237)

# Shots 1661323237 · Wolt Timer Sheet to Map Zoom Interaction

[<img src="../../../library/by-app/Wolt/shots/1465-wolt-timer-sheet-to-map-zoom-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Wolt/shots/1465-wolt-timer-sheet-to-map-zoom-interaction/video.mp4)

[Play recording](../../../library/by-app/Wolt/shots/1465-wolt-timer-sheet-to-map-zoom-interaction/video.mp4) · 2000 × 2000 · 11.57 s · [Image notes](../../images/14c6e627f6323c76/DESIGN.md)

## Behavior

When closing the order status bottom sheet, the sheet slides downward and fades away while a top status toast slides down into place. Simultaneously, the camera view on the interactive map smoothly zooms out and pans to expose the courier location and active route.

Zoom · Map · Timer · Bottom Sheet · Button · Slide · Fade · Tap · 3D · Toast · Progress · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 215 | — | `#C5D4B9` `#FDFBFE` `#94B48F`
4 s | 202 | 45.9 | `#F5F3ED` `#4E8095` `#E0DFD7`
8 s | 197 | 16.6 | `#A2D7AE` `#508191` `#F3F2EA`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Tap
- **Patterns** · Timer, 3D
- **Effects** · Zoom, Fade, Spring Physics
- **Elements** · Map, Bottom Sheet, Button, Toast, Progress

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Wolt/shots/1465-wolt-timer-sheet-to-map-zoom-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Wolt/shots/1465-wolt-timer-sheet-to-map-zoom-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D3D4CD` `#C8D4B6` `#AECD94` · 4% dark pixels · [Image notes](../../images/14c6e627f6323c76/DESIGN.md)

