[Open UI](../../../README.md) · [Tayasui Sketches](../../apps/tayasui-sketches-1f5e37a6/DESIGN.md) · [Prompt](../../../browse/shots-46.md#entry-1125934912)

# Shots 1125934912 · Tayasui Sketches Tools Color Picker

[<img src="../../../library/by-app/Tayasui%20Sketches/shots/0346-tayasui-sketches-tools-color-picker/image-0.png" width="260" alt="Reference">](../../../library/by-app/Tayasui%20Sketches/shots/0346-tayasui-sketches-tools-color-picker/video.mp4)

[Play recording](../../../library/by-app/Tayasui%20Sketches/shots/0346-tayasui-sketches-tools-color-picker/video.mp4) · 2000 × 2000 · 14.33 s · [Image notes](../../images/3f6de02dce1158f7/DESIGN.md)

## Behavior

The interaction begins with a bottom sheet sliding up to display a grid of skeuomorphic drawing tools. Selecting a tool collapses the sheet back down, leaving only the active tool visible. Tapping the color option slides in a vertical color palette from the right edge of the screen. The palette supports scrolling and preset switching, accompanied by a subtle floating tooltip indicating the active preset name.

Color · Picker · Bottom Sheet · Slide · Tap · Reveal · Skeuomorphic

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 235 | — | `#F2EFF3` `#F3F0F4` `#FDFDFD`
4 s | 232 | 16.8 | `#FDFDFD` `#F2EFF3` `#FBFBFC`
8 s | 236 | 16.8 | `#F2EFF3` `#FCFCFC` `#F4F1F5`
12 s | 228 | 9.2 | `#F2EFF3` `#B2B3B1` `#F9F7F9`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Tap
- **Effects** · Color, Reveal, Skeuomorphic
- **Elements** · Picker, Bottom Sheet

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Tayasui%20Sketches/shots/0346-tayasui-sketches-tools-color-picker/image-0.png" width="100" alt="Reference">](../../../library/by-app/Tayasui%20Sketches/shots/0346-tayasui-sketches-tools-color-picker/image-0.png) Poster · 800 × 800 · `#F8F7F8` `#D0D0D1` `#B6B6B7` · 3% dark pixels · [Image notes](../../images/3f6de02dce1158f7/DESIGN.md)

