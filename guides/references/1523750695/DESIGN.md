[Open UI](../../../README.md) · [Timepage](../../apps/timepage-d66159be/DESIGN.md) · [Prompt](../../../browse/shots-88.md#entry-1523750695)

# Shots 1523750695 · Timepage Theme Selection Interaction

[<img src="../../../library/by-app/Timepage/shots/0095-timepage-theme-selection-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Timepage/shots/0095-timepage-theme-selection-interaction/video.mp4)

[Play recording](../../../library/by-app/Timepage/shots/0095-timepage-theme-selection-interaction/video.mp4) · 2000 × 2000 · 11.27 s · [Image notes](../../images/953a7a1062b67572/DESIGN.md)

## Behavior

In Timepage, scrolling the bottom category slider scatters the color swatches across the screen before they reassemble into new configurations. Tapping a swatch scales it up, reveals a checkmark, and updates the theme name and top text pill.

Theme · Grow · Color · Shrink · Picker · Tap · Slider · Slide · Text · Zoom · Scroll · Fade · Swipe · Spring Physics · Stagger · Particles · Checkmark

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 2 | — | `#000001` `#040003` `#090409`
4 s | 19 | 17.1 | `#000001` `#8C8688` `#20111C`
8 s | 13 | 20.4 | `#000001` `#4C454C` `#190C15`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide, Scroll, Swipe
- **Patterns** · Theme
- **Effects** · Grow, Color, Shrink, Zoom, Fade, Spring Physics, Stagger, Particles
- **Elements** · Picker, Slider, Text, Checkmark

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Timepage/shots/0095-timepage-theme-selection-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Timepage/shots/0095-timepage-theme-selection-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#010001` `#D2D2D2` · 33% dark pixels · [Image notes](../../images/953a7a1062b67572/DESIGN.md)

