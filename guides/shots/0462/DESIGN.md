[Open UI](../../../README.md) · [Agora](../../apps/agora-809cae57/DESIGN.md) · [Prompt](../../../browse/shots-50.md#entry-1207094684)

# Shots 1207094684 · Agora Theme Color Picker

[<img src="../../../library/by-app/Agora/shots/0462-agora-theme-color-picker/image-0.png" width="260" alt="Reference">](../../../library/by-app/Agora/shots/0462-agora-theme-color-picker/video.mp4)

[Play recording](../../../library/by-app/Agora/shots/0462-agora-theme-color-picker/video.mp4) · 2000 × 2000 · 4.80 s · [Image notes](../../images/531af2e00578af3c/DESIGN.md)

## Behavior

Upon tapping the settings button at the bottom of the screen, a bottom sheet slides up to reveal personalization options. Selecting a color circle from the theme picker triggers a smooth, full-screen background color transition to the newly chosen theme (blue, red, or black), while the selected color option is highlighted with a dynamic white ring indicator.

Color · Theme · Picker · Tap · Fade · Scroll · Bottom Sheet · Menu

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 63 | — | `#2D3497` `#29308E` `#484C9C`
2 s | 61 | 10.0 | `#282F8D` `#2D3496` `#2A3190`
4 s | 164 | 125.7 | `#FC9231` `#FC9D3D` `#FC9535`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Scroll
- **Patterns** · Theme
- **Effects** · Color, Fade
- **Elements** · Picker, Bottom Sheet, Menu

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Agora/shots/0462-agora-theme-color-picker/image-0.png" width="100" alt="Reference">](../../../library/by-app/Agora/shots/0462-agora-theme-color-picker/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#2C3396` `#D1D1D2` · 33% dark pixels · [Image notes](../../images/531af2e00578af3c/DESIGN.md)

