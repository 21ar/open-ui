[Open UI](../../../README.md) · [Dtd Sounds](../../apps/dtd-sounds-7ca9031b/DESIGN.md) · [Prompt](../../../browse/shots-50.md#entry-1178420998)

# Shots 1178420998 · Dtd Sounds Feeling Slider

[<img src="../../../library/by-app/Dtd%20Sounds/shots/0500-dtd-sounds-feeling-slider/image-0.png" width="260" alt="Reference">](../../../library/by-app/Dtd%20Sounds/shots/0500-dtd-sounds-feeling-slider/video.mp4)

[Play recording](../../../library/by-app/Dtd%20Sounds/shots/0500-dtd-sounds-feeling-slider/video.mp4) · 2000 × 2000 · 17.20 s · [Image notes](../../images/585b4c183b1297cd/DESIGN.md)

## Behavior

This interaction showcases a delightful mood picker inside a bottom sheet. As the user drags the horizontal slider, the central illustration morphs seamlessly between different geometric shapes (stars, circles, triangles, and flowers) and changes color to reflect the selected emotion. Simultaneously, the text label above shuffles and transitions to display the corresponding mood name. Once a mood is selected, the bottom sheet dismisses downward, updating a compact pill button on the main screen.

Slider · Scrub · Text · Blur · Fade · Bottom Sheet · Illustration · Morph · Long Press · Menu · Tap · Color · Drag · Mascot · Picker

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 226 | — | `#E8E5D9` `#E9E5D8` `#F2EEE7`
4 s | 227 | 27.7 | `#E9E5D8` `#FDFDFD` `#F6F2EF`
8 s | 226 | 7.9 | `#FDFDFD` `#E9E5D8` `#87AE84`
12 s | 199 | 49.6 | `#E9E5D8` `#CAD0D6` `#E5E1D6`
16 s | 198 | 1.0 | `#E9E5D8` `#CAD0D7` `#E5E1D5`

Review 8–12 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scrub, Long Press, Tap, Drag
- **Patterns** · Mascot
- **Effects** · Blur, Fade, Morph, Color
- **Elements** · Slider, Text, Bottom Sheet, Illustration, Menu, Picker

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## Image references

[<img src="../../../library/by-app/Dtd%20Sounds/shots/0500-dtd-sounds-feeling-slider/image-0.png" width="100" alt="Reference">](../../../library/by-app/Dtd%20Sounds/shots/0500-dtd-sounds-feeling-slider/image-0.png) Poster · 800 × 800 · `#F9F9F8` `#E9E5D9` `#D2D2D1` · 3% dark pixels · [Image notes](../../images/585b4c183b1297cd/DESIGN.md)

