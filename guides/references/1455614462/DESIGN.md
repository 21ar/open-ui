[Open UI](../../../README.md) · [Quartr](../../apps/quartr-c6ae5f53/DESIGN.md) · [Prompt](../../../browse/shots-3.md#entry-1455614462)

# Shots 1455614462 · Quartr Selection Liquid Glass Pulse Interaction

[<img src="../../../library/by-app/Quartr/shots/1820-quartr-selection-liquid-glass-pulse-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Quartr/shots/1820-quartr-selection-liquid-glass-pulse-interaction/video.mp4)

[Play recording](../../../library/by-app/Quartr/shots/1820-quartr-selection-liquid-glass-pulse-interaction/video.mp4) · 2160 × 2160 · 6.20 s · [Image notes](../../images/ff3553b58c5fa9d0/DESIGN.md)

## Behavior

When a user taps a list item to select it, the checkbox icon performs a quick pulse animation with a subtle spring overshoot. Simultaneously, a liquid glass effect, a soft, blurred glow, appears behind the selected row, providing high-end visual feedback. The interaction is fast and responsive, using subtle spring physics to make the selection feel tactile and premium within a dark-themed bottom sheet.

Pulse · Liquid Glass · Tap · Button · Fade · Shrink · Grow · Card · Spring Physics · Bottom Sheet · Modal · Notification · Checkmark · Icon

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 57 | — | `#2A2A2A` `#1B1B1C` `#2A2A2D`
4 s | 68 | 11.7 | `#3A3A3D` `#262627` `#3F3F41`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Effects** · Pulse, Fade, Shrink, Grow, Spring Physics
- **Elements** · Liquid Glass, Button, Card, Bottom Sheet, Modal, Notification, Checkmark, Icon

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Quartr/shots/1820-quartr-selection-liquid-glass-pulse-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Quartr/shots/1820-quartr-selection-liquid-glass-pulse-interaction/image-0.png) Poster · 800 × 800 · `#F6F6F6` `#29292A` `#171718` · 51% dark pixels · [Image notes](../../images/ff3553b58c5fa9d0/DESIGN.md)

