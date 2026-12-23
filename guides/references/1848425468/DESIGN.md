[Open UI](../../../README.md) · [CRED](../../apps/cred-6a3a0ee4/DESIGN.md) · [Prompt](../../../browse/shots-70.md#entry-1848425468)

# Shots 1848425468 · CRED Loan Type 3D Picker Interaction

[<img src="../../../library/by-app/CRED/shots/1132-cred-loan-type-3d-picker-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/CRED/shots/1132-cred-loan-type-3d-picker-interaction/video.mp4)

[Play recording](../../../library/by-app/CRED/shots/1132-cred-loan-type-3d-picker-interaction/video.mp4) · 2000 × 2000 · 4.92 s · [Image notes](../../images/8268d3d0fe1cff75/DESIGN.md)

## Behavior

A vertical list of loan options that rotates along a virtual 3D cylinder as the user drags or scrolls. The selected item snaps into the center highlighted slot with a crisp spring bounce, while unselected items scale down, fade, and tilt backward in perspective. The glossy dark cards reflect light dynamically based on their angle, creating a highly tactile, premium skeuomorphic feel.

3D · Picker · Scroll · Drag · Spring Physics · Skeuomorphic · Fade · Shrink · Grow · Card · Button

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 27 | — | `#010002` `#0D0B0E` `#000001`
2 s | 29 | 4.8 | `#1C1A1E` `#010003` `#000001`
4 s | 27 | 4.6 | `#010003` `#0C0A0D` `#000001`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scroll, Drag
- **Patterns** · 3D
- **Effects** · Spring Physics, Skeuomorphic, Fade, Shrink, Grow
- **Elements** · Picker, Card, Button

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.

## Image references

[<img src="../../../library/by-app/CRED/shots/1132-cred-loan-type-3d-picker-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/CRED/shots/1132-cred-loan-type-3d-picker-interaction/image-0.png) Poster · 800 × 800 · `#050406` `#F6F6F6` `#D1D3D3` · 52% dark pixels · [Image notes](../../images/8268d3d0fe1cff75/DESIGN.md)

