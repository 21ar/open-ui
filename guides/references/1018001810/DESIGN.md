[Open UI](../../../README.md) · [Mymind](../../apps/mymind-28680df2/DESIGN.md) · [Prompt](../../../browse/shots-48.md#entry-1018001810)

# Shots 1018001810 · Mymind Spaces Color Picker

[<img src="../../../library/by-app/Mymind/shots/0421-mymind-spaces-color-picker/image-0.png" width="260" alt="Reference">](../../../library/by-app/Mymind/shots/0421-mymind-spaces-color-picker/video.mp4)

[Play recording](../../../library/by-app/Mymind/shots/0421-mymind-spaces-color-picker/video.mp4) · 2000 × 2000 · 8.55 s · [Image notes](../../images/bd661e0b82627f1c/DESIGN.md)

## Behavior

This color picker interaction features a ring of small color swatches surrounding a larger central preview circle. When a user taps any swatch, a black selection ring glides smoothly along a circular path to snap onto the selected color. Simultaneously, the central preview circle dynamically updates its color, executing a subtle spring-loaded scale down and pop up to emphasize the change. The transition is fluid, tactile, and highly responsive.

Color · Picker · Tap · Spring Physics · Grow · Shrink · Setup · Theme

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 230 | — | `#ECEEF2` `#D3CDCE` `#EDEFF3`
2 s | 229 | 4.6 | `#EDEFF3` `#CEC8CA` `#E1F1E4`
4 s | 230 | 1.6 | `#EDEFF3` `#CECBD3` `#E4F1EA`
6 s | 231 | 2.3 | `#EDEFF3` `#D4CFD1` `#EFF1F4`
8 s | 230 | 2.3 | `#EDEFF3` `#D7CACD` `#EFF1F4`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Setup, Theme
- **Effects** · Color, Spring Physics, Grow, Shrink
- **Elements** · Picker

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Use a label or shape alongside color to communicate state. Check contrast on the final rendered surface.

## Image references

[<img src="../../../library/by-app/Mymind/shots/0421-mymind-spaces-color-picker/image-0.png" width="100" alt="Reference">](../../../library/by-app/Mymind/shots/0421-mymind-spaces-color-picker/image-0.png) Poster · 800 × 800 · `#F6F7F8` `#D1D1D3` `#B6B6B8` · 3% dark pixels · [Image notes](../../images/bd661e0b82627f1c/DESIGN.md)

