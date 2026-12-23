[Open UI](../../../README.md) · [Play](../../apps/play-5d12bd53/DESIGN.md) · [Prompt](../../../browse/shots-42.md#entry-1467686379)

# Shots 1467686379 · Play Page Settings Slider

[<img src="../../../library/by-app/Play/shots/0203-play-page-settings-slider/image-0.png" width="260" alt="Reference">](../../../library/by-app/Play/shots/0203-play-page-settings-slider/video.mp4)

[Play recording](../../../library/by-app/Play/shots/0203-play-page-settings-slider/video.mp4) · 2000 × 2000 · 20.70 s · [Image notes](../../images/710f18700d508b7e/DESIGN.md)

## Behavior

When the page settings panel is opened, it slides up from the bottom as a bottom sheet. Simultaneously, the main canvas preview scales down and moves upward to remain fully visible. Within the settings panel, sliders can be scrubbed to adjust values like gap spacing and layout effects. As the user drags the slider handle, a green pill-shaped tooltip badge floats directly above the handle, dynamically updating its text or numerical value in real-time. When the settings panel is dismissed, it slides down, and the canvas smoothly scales back up to its original size.

Slider · Bottom Sheet · Scrub · Drag · Shrink · Grow · Picker · Tooltip

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 164 | — | `#FDFDFD` `#222023` `#262025`
4 s | 247 | 87.1 | `#FDFDFD` `#F5F5F6` `#C9E1DC`
8 s | 55 | 192.4 | `#232124` `#1B191C` `#262628`
12 s | 247 | 192.4 | `#FDFDFD` `#D0E2DF` `#FAF9FA`
16 s | 56 | 192.0 | `#2B282C` `#211F22` `#464246`
20 s | 131 | 81.3 | `#FDFDFD` `#222023` `#1C191D`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scrub, Drag
- **Effects** · Shrink, Grow
- **Elements** · Slider, Bottom Sheet, Picker, Tooltip

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## Image references

[<img src="../../../library/by-app/Play/shots/0203-play-page-settings-slider/image-0.png" width="100" alt="Reference">](../../../library/by-app/Play/shots/0203-play-page-settings-slider/image-0.png) Poster · 800 × 800 · `#FBFBFB` `#232125` `#131214` · 17% dark pixels · [Image notes](../../images/710f18700d508b7e/DESIGN.md)

