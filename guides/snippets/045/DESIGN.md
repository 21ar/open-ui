[Open UI](../../../README.md) · [Smallcase](../../apps/smallcase-7fbd36ad/DESIGN.md) · [Prompt](../../../browse/snippets-6.md#entry-045)

# Snippets 045 · Sparkle Badge Turn Glow Animation

[<img src="../../../library/by-app/Smallcase/snippets/045-sparkle-badge-turn-glow-animation/image-1.png" width="260" alt="Reference">](../../../library/by-app/Smallcase/snippets/045-sparkle-badge-turn-glow-animation/video.mp4)

[Play recording](../../../library/by-app/Smallcase/snippets/045-sparkle-badge-turn-glow-animation/video.mp4) · 284 × 304 · 11.70 s · [Image notes](../../images/7cafcaff72148fdf/DESIGN.md)

## Behavior

A rounded blue hexagon sits on a faint field of dots, with a small Beta tag under it. Cyan light slides across its face while the white star in the middle glows brighter and dimmer. Near the end of each cycle the star winds back a touch, spins a quarter turn and settles with a tiny wobble. Watch the star glow and turn; it loops every five seconds.

AI · Chat · Icon · Pulse · Logo · Assistant · Badge · Glow · Idle Animation · Spin

[Inspect the Swift implementation](../../../library/by-app/Smallcase/snippets/045-sparkle-badge-turn-glow-animation/source.swift) · TimelineView, Canvas, custom Shape

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 209 | — | `#FBFBFD` `#4CA4E3` `#F3FDFE`
4 s | 210 | 2.0 | `#FBFBFD` `#4CA6E5` `#F3FCFE`
8 s | 210 | 2.4 | `#FBFBFD` `#4CA8E6` `#F1FDFE`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · AI, Chat, Logo, Assistant, Idle Animation
- **Effects** · Pulse, Glow, Spin
- **Elements** · Icon, Badge

## Implementation checks

- Keep labels readable through rotation. Offer a static end state without perspective movement.

## Image references

[<img src="../../../library/by-app/Smallcase/snippets/045-sparkle-badge-turn-glow-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Smallcase/snippets/045-sparkle-badge-turn-glow-animation/image-0.png) Supporting image · 160 × 171 · `#FDFEFF` `#1591E7` `#044EC7` · 9% dark pixels · [Image notes](../../images/57ffa6fd77669d13/DESIGN.md)

[<img src="../../../library/by-app/Smallcase/snippets/045-sparkle-badge-turn-glow-animation/image-1.png" width="100" alt="Reference">](../../../library/by-app/Smallcase/snippets/045-sparkle-badge-turn-glow-animation/image-1.png) Poster · 284 × 304 · `#FBFBFD` `#1496E8` `#014BC4` · 9% dark pixels · [Image notes](../../images/7cafcaff72148fdf/DESIGN.md)

