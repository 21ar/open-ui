[Open UI](../../../README.md) · [MD Calculator](../../apps/md-calculator-b7d0123a/DESIGN.md) · [Prompt](../../../browse/shots-51.md#entry-1721186042)

# Shots 1721186042 · MD Calculator Customize Slider Picker

[<img src="../../../library/by-app/MD%20Calculator/shots/0512-md-calculator-customize-slider-picker/image-0.png" width="260" alt="Reference">](../../../library/by-app/MD%20Calculator/shots/0512-md-calculator-customize-slider-picker/video.mp4)

[Play recording](../../../library/by-app/MD%20Calculator/shots/0512-md-calculator-customize-slider-picker/video.mp4) · 2000 × 2000 · 14.63 s · [Image notes](../../images/bbe6a4664b81c1a4/DESIGN.md)

## Behavior

A customization screen where dragging a horizontal slider dynamically updates the calculator preview&#x27;s color scheme. The background, button colors, and typography adapt instantly to the selected palette, providing immediate visual feedback.

Slider · Picker · Theme · Color · Scrub · Onboarding · Setup · Drag

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 202 | — | `#DFDBD2` `#FCF7F0` `#CBC4BD`
4 s | 208 | 16.2 | `#CAC4F9` `#FCF7F0` `#7A7887`
8 s | 136 | 74.4 | `#FCF7F0` `#1A181B` `#262326`
12 s | 189 | 56.5 | `#FCF7F0` `#5FC5FD` `#626C75`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scrub, Drag
- **Patterns** · Theme, Onboarding, Setup
- **Effects** · Color
- **Elements** · Slider, Picker

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Use a label or shape alongside color to communicate state. Check contrast on the final rendered surface.

## Image references

[<img src="../../../library/by-app/MD%20Calculator/shots/0512-md-calculator-customize-slider-picker/image-0.png" width="100" alt="Reference">](../../../library/by-app/MD%20Calculator/shots/0512-md-calculator-customize-slider-picker/image-0.png) Poster · 800 × 800 · `#FAF9F8` `#D9D6D1` `#B6B4B1` · 5% dark pixels · [Image notes](../../images/bbe6a4664b81c1a4/DESIGN.md)

