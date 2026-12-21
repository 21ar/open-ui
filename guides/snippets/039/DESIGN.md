[Open UI](../../../README.md) · [Quartr](../../apps/quartr-c6ae5f53/DESIGN.md) · [Prompt](../../../browse/snippets-6.md#entry-039)

# Snippets 039 · Checkbox Rows Square Pulse Interaction

[<img src="../../../library/by-app/Quartr/snippets/039-checkbox-rows-square-pulse-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/Quartr/snippets/039-checkbox-rows-square-pulse-interaction/video.mp4)

[Play recording](../../../library/by-app/Quartr/snippets/039-checkbox-rows-square-pulse-interaction/video.mp4) · 1180 × 786 · 5.00 s · [Image notes](../../images/0f2646925713444f/DESIGN.md)

## Behavior

A dark rounded card holds four rows, each with a small gray icon, a name and a rounded square box on the right, all filled. Tapping a row shrinks the inner square to nothing in a blink and dims the outline. Tapping again grows it back with a short spring, so it overshoots a little and settles, like a small pulse. Each row keeps its own state. Tap any row to clear or fill its square.

Pulse · Liquid Glass · Tap · Button · Fade · Shrink · Grow · Card · Spring Physics · Bottom Sheet · Modal · Notification · Checkmark · Icon

[Inspect the Swift implementation](../../../library/by-app/Quartr/snippets/039-checkbox-rows-square-pulse-interaction/source.swift) · springs

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 40 | — | `#262626` `#191919` `#363636`
2 s | 40 | 0.5 | `#262626` `#191919` `#353535`
4 s | 40 | 0.9 | `#262626` `#191919` `#353535`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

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

[<img src="../../../library/by-app/Quartr/snippets/039-checkbox-rows-square-pulse-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Quartr/snippets/039-checkbox-rows-square-pulse-interaction/image-0.png) Supporting image · 160 × 107 · `#282828` `#1B1B1B` `#4E4E4E` · 97% dark pixels · [Image notes](../../images/b5a7e70a7cc096fb/DESIGN.md)

[<img src="../../../library/by-app/Quartr/snippets/039-checkbox-rows-square-pulse-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/Quartr/snippets/039-checkbox-rows-square-pulse-interaction/image-1.png) Poster · 800 × 533 · `#262626` `#181818` `#EDEDED` · 98% dark pixels · [Image notes](../../images/0f2646925713444f/DESIGN.md)

