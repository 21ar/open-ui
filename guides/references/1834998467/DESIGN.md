[Open UI](../../../README.md) · [Pinterest](../../apps/pinterest-a45a7994/DESIGN.md) · [Prompt](../../../browse/shots-51.md#entry-1834998467)

# Shots 1834998467 · Pinterest Background Color Picker

[<img src="../../../library/by-app/Pinterest/shots/0514-pinterest-background-color-picker/image-0.png" width="260" alt="Reference">](../../../library/by-app/Pinterest/shots/0514-pinterest-background-color-picker/video.mp4)

[Play recording](../../../library/by-app/Pinterest/shots/0514-pinterest-background-color-picker/video.mp4) · 2000 × 2000 · 17.15 s · [Image notes](../../images/63afe3d8e80debee/DESIGN.md)

## Behavior

This onboarding interaction guides users through changing their background color. Tapping the empty canvas scales down the central artwork while sliding up a horizontal color picker from the bottom. Selecting different colors instantly previews the background change. Upon tapping &#x27;Done&#x27;, the picker slides away, the artwork scales back up, and a playful confetti explosion celebrates the action. Finally, a hand illustration wiggles to point out the &#x27;more&#x27; menu alongside a helpful tooltip.

Color · Picker · Confetti · Zoom · Grow · Shrink · Tap · Tooltip · Onboarding · Illustration · Wiggle · Slide · Bottom Sheet · Particles · Success State · Theme · Toast

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 211 | — | `#FDFBFE` `#93CBA2` `#508092`
4 s | 214 | 22.7 | `#FDFBFE` `#5D7984` `#FAFAFC`
8 s | 185 | 29.4 | `#FDBA01` `#FEF5E5` `#84AA9F`
12 s | 127 | 78.8 | `#18984F` `#65B39C` `#F8F6F9`
16 s | 140 | 17.0 | `#18984F` `#E2F0DC` `#85B4B7`

Review 8–12 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Onboarding, Success State, Theme
- **Effects** · Color, Confetti, Zoom, Grow, Shrink, Wiggle, Particles
- **Elements** · Picker, Tooltip, Illustration, Bottom Sheet, Toast

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Pinterest/shots/0514-pinterest-background-color-picker/image-0.png" width="100" alt="Reference">](../../../library/by-app/Pinterest/shots/0514-pinterest-background-color-picker/image-0.png) Poster · 800 × 800 · `#FAFAFB` `#D2D1D2` `#08080A` `#72AED0` · 5% dark pixels · [Image notes](../../images/63afe3d8e80debee/DESIGN.md)

