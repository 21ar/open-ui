[Open UI](../../../README.md) · [Not Boring Camera](../../apps/not-boring-camera-81904b9e/DESIGN.md) · [Prompt](../../../browse/shots-4.md#entry-1649501807)

# Shots 1649501807 · Not Boring Camera Customize Camera Morph Interaction

[<img src="../../../library/by-app/Not%20Boring%20Camera/shots/1328-not-boring-camera-customize-camera-morph-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Not%20Boring%20Camera/shots/1328-not-boring-camera-customize-camera-morph-interaction/video.mp4)

[Play recording](../../../library/by-app/Not%20Boring%20Camera/shots/1328-not-boring-camera-customize-camera-morph-interaction/video.mp4) · 2000 × 2000 · 8.32 s · [Image notes](../../images/a25d332f63e15bb8/DESIGN.md)

## Behavior

The interaction starts with a tap on the customize option, triggering a complex shared-element transition where the functional camera UI components, including the lens, shutter button, and dials, collapse and morph into a stylized 3D camera illustration in the center of the screen. A bottom sheet simultaneously slides up, presenting a color picker and segmented tabs for different camera parts. Selecting a color instantly updates the 3D model. When &#x27;Done&#x27; is tapped, the 3D illustration expands, rotates, and scales back into the full-screen camera interface with a pronounced bouncy spring effect, maintaining visual continuity throughout the process.

Morph · Sound · Tabs · Tap · Theme · Shrink · Grow · Spin · Bottom Sheet · Picker · Button · Illustration · 3D · Spring Physics · Bounce · Skeuomorphic · Color · Reveal · Slide · Shared Element · Sequence · Segmented Control · Icon

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 49 | — | `#1B181C` `#120E0F` `#2B251E`
2 s | 28 | 43.0 | `#1D1A1D` `#040206` `#262522`
4 s | 37 | 36.2 | `#040206` `#1D181D` `#170E16`
6 s | 39 | 6.4 | `#040206` `#161619` `#110B13`
8 s | 49 | 40.7 | `#1A1618` `#2B251E` `#3D342C`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Theme, 3D, Shared Element
- **Effects** · Morph, Sound, Shrink, Grow, Spin, Spring Physics, Bounce, Skeuomorphic, Color, Reveal, Sequence
- **Elements** · Tabs, Bottom Sheet, Picker, Button, Illustration, Segmented Control, Icon

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Not%20Boring%20Camera/shots/1328-not-boring-camera-customize-camera-morph-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Not%20Boring%20Camera/shots/1328-not-boring-camera-customize-camera-morph-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#151313` `#312E2A` · 31% dark pixels · [Image notes](../../images/a25d332f63e15bb8/DESIGN.md)

