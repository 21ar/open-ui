[Open UI](../../../README.md) · [MD Calculator](../../apps/md-calculator-b7d0123a/DESIGN.md) · [Prompt](../../../browse/shots-50.md#entry-1930216166)

# Shots 1930216166 · MD Calculator Color Picker

[<img src="../../../library/by-app/MD%20Calculator/shots/0497-md-calculator-color-picker/image-0.png" width="260" alt="Reference">](../../../library/by-app/MD%20Calculator/shots/0497-md-calculator-color-picker/video.mp4)

[Play recording](../../../library/by-app/MD%20Calculator/shots/0497-md-calculator-color-picker/video.mp4) · 2000 × 2000 · 23.98 s · [Image notes](../../images/fae057ebef7aaa93/DESIGN.md)

## Behavior

During the onboarding flow, users can customize their calculator&#x27;s theme by dragging a horizontal color slider. As the user scrubs through the slider, the calculator mockup&#x27;s background, buttons, and text colors transition smoothly in real-time to match the selected palette. The color transitions are fluid, providing instant visual feedback that makes the customization process feel highly interactive and satisfying.

Color · Picker · Slider · Theme · Onboarding · Setup · Drag · Scrub · Widget

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 173 | — | `#FCF7F0` `#049754` `#DAE3D6`
4 s | 208 | 45.4 | `#E8E6E9` `#FCF7F0` `#D4D1D2`
8 s | 191 | 22.3 | `#65E0E0` `#FCF7F0` `#397E7B`
12 s | 202 | 22.8 | `#FCF7F0` `#DFDBD2` `#C7C6C1`
16 s | 189 | 22.6 | `#FCF7F0` `#5FC5FD` `#626C75`
20 s | 203 | 35.9 | `#FCF7F0` `#BAC2AC` `#917F60`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Drag, Scrub
- **Patterns** · Theme, Onboarding, Setup
- **Effects** · Color
- **Elements** · Picker, Slider, Widget

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Use a label or shape alongside color to communicate state. Check contrast on the final rendered surface.

## Image references

[<img src="../../../library/by-app/MD%20Calculator/shots/0497-md-calculator-color-picker/image-0.png" width="100" alt="Reference">](../../../library/by-app/MD%20Calculator/shots/0497-md-calculator-color-picker/image-0.png) Poster · 800 × 800 · `#FAFAF9` `#029551` `#D2D1D0` · 6% dark pixels · [Image notes](../../images/fae057ebef7aaa93/DESIGN.md)

