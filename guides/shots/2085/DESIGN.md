[Open UI](../../../README.md) · [Sudoku](../../apps/sudoku-bc3caaac/DESIGN.md) · [Prompt](../../../browse/shots-85.md#entry-1986420216)

# Shots 1986420216 · Sudoku Sound Effect Slider Interaction

[<img src="../../../library/by-app/Sudoku/shots/2085-sudoku-sound-effect-slider-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Sudoku/shots/2085-sudoku-sound-effect-slider-interaction/video.mp4)

[Play recording](../../../library/by-app/Sudoku/shots/2085-sudoku-sound-effect-slider-interaction/video.mp4) · 2160 × 2160 · 12.05 s · [Image notes](../../images/bd67e2729f1a59b4/DESIGN.md)

## Behavior

In a Sudoku onboarding bottom sheet modal, users select sound preferences using a horizontal audio mode control bar. Direct taps on the audio mode icons (Off, Effects Only, Simple, Dynamic) trigger the slider thumb to snap fluidly to the selected position with spring motion. Simultaneously, the heading, description text, and top musical illustration crossfade to reflect the chosen setting. Tapping the Continue button smoothly slides the entire sheet down off-screen, revealing the main game dashboard.

Slider · Bottom Sheet · Button · Icon · Text · Scrub · Tap · Sound · Blur · Fade · Slide · Illustration · Morph · Setup · Onboarding · Segmented Control · Modal · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 203 | — | `#FDFDFD` `#A7A7A7` `#C3C3C4`
4 s | 207 | 6.3 | `#FDFDFD` `#A8A8A8` `#BFBFBF`
8 s | 205 | 3.9 | `#FDFDFD` `#A8A8A8` `#BDBDBD`
10.8 s | 207 | 36.0 | `#FDFDFD` `#C6C6C6` `#B5B5B5`

Review 8–10.8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scrub, Tap, Slide
- **Patterns** · Setup, Onboarding
- **Effects** · Sound, Blur, Fade, Morph, Spring Physics
- **Elements** · Slider, Bottom Sheet, Button, Icon, Text, Illustration, Segmented Control, Modal

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## Image references

[<img src="../../../library/by-app/Sudoku/shots/2085-sudoku-sound-effect-slider-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Sudoku/shots/2085-sudoku-sound-effect-slider-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#AFAFAF` `#D0D0D1` · 6% dark pixels · [Image notes](../../images/bd67e2729f1a59b4/DESIGN.md)

