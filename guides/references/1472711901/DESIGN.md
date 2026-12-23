[Open UI](../../../README.md) · [Ketchup](../../apps/ketchup-60e27650/DESIGN.md) · [Prompt](../../../browse/shots-48.md#entry-1472711901)

# Shots 1472711901 · Ketchup Wheel Picker

[<img src="../../../library/by-app/Ketchup/shots/0427-ketchup-wheel-picker/image-0.png" width="260" alt="Reference">](../../../library/by-app/Ketchup/shots/0427-ketchup-wheel-picker/video.mp4)

[Play recording](../../../library/by-app/Ketchup/shots/0427-ketchup-wheel-picker/video.mp4) · 2000 × 2000 · 7.87 s · [Image notes](../../images/a37d1e9137624941/DESIGN.md)

## Behavior

This interaction features a vertical wheel picker designed for selecting Pokémon types. As the user drags vertically, the list of type icons rotates along a subtle circular arc. Icons dynamically scale up and gain full opacity as they enter the center active zone, while inactive icons shrink and fade into the background. Upon release, the wheel snaps smoothly to the closest item with a subtle spring settle, updating the central relationship formula and effectiveness text.

Picker · Scroll · Scrub · Grow · Shrink · Fade · Color · Icon · Spin · Drag · Orbit · Text · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 232 | — | `#F0F0F6` `#E0E0E6` `#FCFAFD`
2 s | 233 | 16.8 | `#F0F0F6` `#EBE8E7` `#BBACB6`
4 s | 237 | 8.4 | `#F0F0F6` `#E0DCE0` `#A76E9E`
6 s | 232 | 10.1 | `#F0F0F6` `#E7E4E9` `#BAA7A5`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scroll, Scrub, Drag
- **Effects** · Grow, Shrink, Fade, Color, Spin, Orbit, Spring Physics
- **Elements** · Picker, Icon, Text

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.

## Image references

[<img src="../../../library/by-app/Ketchup/shots/0427-ketchup-wheel-picker/image-0.png" width="100" alt="Reference">](../../../library/by-app/Ketchup/shots/0427-ketchup-wheel-picker/image-0.png) Poster · 800 × 800 · `#F7F7F9` `#D1D1D2` `#B6B6B7` · 3% dark pixels · [Image notes](../../images/a37d1e9137624941/DESIGN.md)

