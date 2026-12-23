[Open UI](../../../README.md) · [Family](../../apps/family-4efb6cb7/DESIGN.md) · [Prompt](../../../browse/shots-28.md#entry-1098358670)

# Shots 1098358670 · Family Number Input Commas Shift Place Interaction

[<img src="../../../library/by-app/Family/shots/1390-family-number-input-commas-shift-place-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Family/shots/1390-family-number-input-commas-shift-place-interaction/video.mp4)

[Play recording](../../../library/by-app/Family/shots/1390-family-number-input-commas-shift-place-interaction/video.mp4) · 2000 × 2000 · 7.38 s · [Image notes](../../images/6c17803437c00544/DESIGN.md)

## Behavior

This interaction showcases a highly polished currency input field. As digits are entered via the custom keypad, the existing numbers and formatting commas dynamically recalculate their positions and slide horizontally to accommodate the new characters. This movement uses spring physics to create an elastic, physical feel rather than a static text update. When the input exceeds the user&#x27;s balance, an error message fades in below the amount and the primary action button transitions to a disabled state. The backspace key also features a subtle scale-down press effect for tactile feedback.

Input · Slide · Tap · Shrink · Grow · Pulse · Color · Button · Typing · Fade · Text · Spring Physics · Counter · Error State

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 22 | — | `#000000` `#2D2D2D` `#0F0F0F`
2 s | 24 | 5.5 | `#000000` `#0F0F0F` `#323232`
4 s | 13 | 14.3 | `#000000` `#100D0D` `#5A5A5A`
6 s | 23 | 14.5 | `#000000` `#313131` `#101010`

Review 4–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Tap, Typing
- **Patterns** · Error State
- **Effects** · Shrink, Grow, Pulse, Color, Fade, Spring Physics
- **Elements** · Input, Button, Text, Counter

## Implementation checks

- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Family/shots/1390-family-number-input-commas-shift-place-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Family/shots/1390-family-number-input-commas-shift-place-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#030303` `#D2D2D2` · 31% dark pixels · [Image notes](../../images/6c17803437c00544/DESIGN.md)

