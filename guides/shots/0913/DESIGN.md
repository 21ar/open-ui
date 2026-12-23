[Open UI](../../../README.md) · [Riveo](../../apps/riveo-2d24a680/DESIGN.md) · [Prompt](../../../browse/shots-17.md#entry-1506552137)

# Shots 1506552137 · Riveo Video Effects Slider Interaction

[<img src="../../../library/by-app/Riveo/shots/0913-riveo-video-effects-slider-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Riveo/shots/0913-riveo-video-effects-slider-interaction/video.mp4)

[Play recording](../../../library/by-app/Riveo/shots/0913-riveo-video-effects-slider-interaction/video.mp4) · 2000 × 2000 · 9.58 s · [Image notes](../../images/5d8d7abf9cd5d561/DESIGN.md)

## Behavior

This interaction demonstrates a highly tactile adjustment interface designed for fine-tuning video parameters. Users drag horizontally to scrub dial-style sliders (such as Contrast, Brightness, and Hue), which feature a virtual wheel aesthetic with tick marks that slide smoothly and update numerical values in real time. Swiping vertically scrolls through the list of adjustment options. Tapping the collapse button at the bottom right triggers a smooth, springy slide-down transition that hides the adjustment panel and reveals the main navigation toolbar.

Video · Slider · Scroll · Scrub · Quick Actions · Drag · Tap · Bottom Sheet · Color · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 58 | — | `#161417` `#80756D` `#06050D`
2 s | 53 | 11.9 | `#09070A` `#010002` `#80756D`
4 s | 53 | 0.5 | `#010003` `#1E1922` `#80756D`
6 s | 53 | 1.6 | `#000002` `#19181B` `#7F736B`
8 s | 54 | 1.7 | `#010002` `#181619` `#7D726B`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scroll, Scrub, Drag, Tap
- **Patterns** · Quick Actions
- **Effects** · Color
- **Elements** · Video, Slider, Bottom Sheet, Text

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.

## Image references

[<img src="../../../library/by-app/Riveo/shots/0913-riveo-video-effects-slider-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Riveo/shots/0913-riveo-video-effects-slider-interaction/image-0.png) Poster · 800 × 800 · `#F5F5F5` `#0A090A` `#D1D1D1` `#5110BA` · 47% dark pixels · [Image notes](../../images/5d8d7abf9cd5d561/DESIGN.md)

