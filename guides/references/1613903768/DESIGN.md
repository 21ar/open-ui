[Open UI](../../../README.md) · [Dropset](../../apps/dropset-6e47ad73/DESIGN.md) · [Prompt](../../../browse/shots-39.md#entry-1613903768)

# Shots 1613903768 · Dropset Interval Slider Picker

[<img src="../../../library/by-app/Dropset/shots/0106-dropset-interval-slider-picker/image-0.png" width="260" alt="Reference">](../../../library/by-app/Dropset/shots/0106-dropset-interval-slider-picker/video.mp4)

[Play recording](../../../library/by-app/Dropset/shots/0106-dropset-interval-slider-picker/video.mp4) · 2000 × 2000 · 8.12 s · [Image notes](../../images/ba297bfa3d4a5b06/DESIGN.md)

## Behavior

In the Dropset workout setup screen, users configure interval parameters using vertical wheel pickers. Dragging or scrolling the numbers (Work, Rest, Intervals) triggers a smooth inertial scroll that snaps precisely to the selected value. As values change, the text summary at the top dynamically recalculates and updates the total duration with a subtle fade transition. The picker elements use opacity and scale attenuation to emphasize the active, selected value in the center, creating a tactile, physical feel.

Slider · Picker · Slide · Scroll · Setup · Drag · Scrub · Timer · Workout · Counter · Text · Ticker

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 22 | — | `#0C0C0F` `#111113` `#3B3B3D`
2 s | 21 | 2.0 | `#0C0C0F` `#222224` `#101013`
4 s | 21 | 2.1 | `#0C0C0F` `#222225` `#101013`
6 s | 21 | 1.3 | `#0C0C0F` `#242326` `#111113`
8 s | 21 | 0.4 | `#0C0C0F` `#232225` `#101013`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Scroll, Drag, Scrub
- **Patterns** · Setup, Timer, Workout
- **Effects** · Ticker
- **Elements** · Slider, Picker, Counter, Text

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## Image references

[<img src="../../../library/by-app/Dropset/shots/0106-dropset-interval-slider-picker/image-0.png" width="100" alt="Reference">](../../../library/by-app/Dropset/shots/0106-dropset-interval-slider-picker/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0C0C0F` `#292A2E` · 32% dark pixels · [Image notes](../../images/ba297bfa3d4a5b06/DESIGN.md)

