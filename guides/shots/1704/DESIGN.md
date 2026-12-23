[Open UI](../../../README.md) · [Quartr](../../apps/quartr-c6ae5f53/DESIGN.md) · [Prompt](../../../browse/shots-30.md#entry-1860547486)

# Shots 1860547486 · Quartr Preferences Checkbox Pulse Interaction

[<img src="../../../library/by-app/Quartr/shots/1704-quartr-preferences-checkbox-pulse-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Quartr/shots/1704-quartr-preferences-checkbox-pulse-interaction/video.mp4)

[Play recording](../../../library/by-app/Quartr/shots/1704-quartr-preferences-checkbox-pulse-interaction/video.mp4) · 2160 × 2160 · 7.60 s · [Image notes](../../images/a23898631d6b67ba/DESIGN.md)

## Behavior

Tapping on notification category toggles triggers a springy micro-interaction. The icon scales down slightly before popping outward with a slight spring overshoot, smoothly swapping between a plus icon and a solid filled checkmark state.

Pulse · Tap · Icon · Button · Spring Physics · Bounce · Checkmark · Notification

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 45 | — | `#2C2C2E` `#1B1B1E` `#0E120F`
4 s | 52 | 7.3 | `#212123` `#3F3F41` `#111412`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Effects** · Pulse, Spring Physics, Bounce
- **Elements** · Icon, Button, Checkmark, Notification

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Quartr/shots/1704-quartr-preferences-checkbox-pulse-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Quartr/shots/1704-quartr-preferences-checkbox-pulse-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#141516` `#29292C` · 32% dark pixels · [Image notes](../../images/a23898631d6b67ba/DESIGN.md)

