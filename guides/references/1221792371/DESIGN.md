[Open UI](../../../README.md) · [Amie](../../apps/amie-d9d84d01/DESIGN.md) · [Prompt](../../../browse/shots-45.md#entry-1221792371)

# Shots 1221792371 · Amie New List Color Picker

[<img src="../../../library/by-app/Amie/shots/0324-amie-new-list-color-picker/image-0.png" width="260" alt="Reference">](../../../library/by-app/Amie/shots/0324-amie-new-list-color-picker/video.mp4)

[Play recording](../../../library/by-app/Amie/shots/0324-amie-new-list-color-picker/video.mp4) · 2000 × 2000 · 4.50 s · [Image notes](../../images/2c564954271c24b6/DESIGN.md)

## Behavior

When creating a new list in Amie, tapping a color from the horizontal picker triggers a springy scale-up animation on the selected circle while displaying a white indicator ring. Simultaneously, the border of the text input field smoothly transitions to match the newly selected color, providing instant visual feedback that ties the list&#x27;s name to its visual identity.

Color · New · Picker · Tap · Scroll · Input · Spring Physics · Grow · Bottom Sheet · Button

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 33 | — | `#1E1B1F` `#211F22` `#1F1C20`
2 s | 52 | 25.3 | `#222023` `#2F3031` `#5E5F66`
4 s | 52 | 2.4 | `#222023` `#332D2E` `#5F5D63`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Scroll
- **Patterns** · New
- **Effects** · Color, Spring Physics, Grow
- **Elements** · Picker, Input, Bottom Sheet, Button

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Amie/shots/0324-amie-new-list-color-picker/image-0.png" width="100" alt="Reference">](../../../library/by-app/Amie/shots/0324-amie-new-list-color-picker/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#171518` `#29272B` · 33% dark pixels · [Image notes](../../images/2c564954271c24b6/DESIGN.md)

