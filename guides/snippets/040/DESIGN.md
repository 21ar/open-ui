[Open UI](../../../README.md) · [Bevel](../../apps/bevel-a2a7fc6a/DESIGN.md) · [Prompt](../../../browse/snippets-6.md#entry-040)

# Snippets 040 · Plus Button Menu Pop Interaction

[<img src="../../../library/by-app/Bevel/snippets/040-plus-button-menu-pop-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/Bevel/snippets/040-plus-button-menu-pop-interaction/video.mp4)

[Play recording](../../../library/by-app/Bevel/snippets/040-plus-button-menu-pop-interaction/video.mp4) · 1180 × 1332 · 6.55 s · [Image notes](../../images/710c0cb051299f26/DESIGN.md)

## Behavior

A round dark button with a plus sits at the bottom right. Pressing it swells it by about a fifth and fills it lavender, and on release the plus turns into a cross. At the same time a dark rounded panel above it comes into focus, growing slightly from a blur into a grid of nine round actions with short labels. Tapping again turns the cross back and the menu fades away into a blur. Tap the plus to open the menu, and tap it again to close it.

Icon · Menu · Quick Actions · Tap · Blur · Button · Bottom Sheet · Spin · Fade · Shrink · Grow · Spring Physics · Stagger

[Inspect the Swift implementation](../../../library/by-app/Bevel/snippets/040-plus-button-menu-pop-interaction/source.swift) · SwiftUI animation, transforms, blur

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 21 | — | `#131618` `#1C1F25` `#1C1F22`
1.58333 s | 26 | 7.1 | `#131618` `#111316` `#2C2E33`
3.43333 s | 23 | 5.8 | `#131618` `#1B1D20` `#16181A`
4.95 s | 24 | 1.1 | `#131618` `#191B1E` `#15181A`

Review 0–1.58333 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Quick Actions
- **Effects** · Blur, Spin, Fade, Shrink, Grow, Spring Physics, Stagger
- **Elements** · Icon, Menu, Button, Bottom Sheet

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Bevel/snippets/040-plus-button-menu-pop-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Bevel/snippets/040-plus-button-menu-pop-interaction/image-0.png) Supporting image · 160 × 181 · `#151618` `#28282B` `#6F6F71` · 97% dark pixels · [Image notes](../../images/7a625f751b6e39d9/DESIGN.md)

[<img src="../../../library/by-app/Bevel/snippets/040-plus-button-menu-pop-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/Bevel/snippets/040-plus-button-menu-pop-interaction/image-1.png) Poster · 800 × 903 · `#121416` `#FAFAFB` `#5E688D` · 96% dark pixels · [Image notes](../../images/710c0cb051299f26/DESIGN.md)

