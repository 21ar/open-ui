[Open UI](../../../README.md) · [Telegram](../../apps/telegram-edbea9ff/DESIGN.md) · [Prompt](../../../browse/shots-52.md#entry-1482787264)

# Shots 1482787264 · Telegram Business 3D Rotate Interaction

[<img src="../../../library/by-app/Telegram/shots/0536-telegram-business-3d-rotate-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Telegram/shots/0536-telegram-business-3d-rotate-interaction/video.mp4)

[Play recording](../../../library/by-app/Telegram/shots/0536-telegram-business-3d-rotate-interaction/video.mp4) · 2000 × 2000 · 3.80 s · [Image notes](../../images/3547929c5dbc054a/DESIGN.md)

## Behavior

On the Telegram Business subscription screen, a central 3D circular badge continuously flips 180 degrees along its vertical axis. One side features a stylized &#x27;S&#x27; business symbol, while the reverse side displays the classic Telegram paper plane logo. The rotation is smooth with a subtle springy deceleration as it settles on each face. The badge is surrounded by a field of drifting, scaling purple star particles that add depth and a premium feel to the onboarding and pricing screen.

3D · Logo · Pricing · Onboarding · Spin · Idle Animation · Particles · Icon · Badge

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 217 | — | `#EBEAEF` `#8D84A8` `#FDFDFD`
2 s | 203 | 40.4 | `#F0F0F4` `#BFC0C7` `#705693`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · 3D, Logo, Pricing, Onboarding, Idle Animation
- **Effects** · Spin, Particles
- **Elements** · Icon, Badge

## Implementation checks

- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep labels readable through rotation. Offer a static end state without perspective movement.

## Image references

[<img src="../../../library/by-app/Telegram/shots/0536-telegram-business-3d-rotate-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Telegram/shots/0536-telegram-business-3d-rotate-interaction/image-0.png) Poster · 800 × 800 · `#F7F7F8` `#D2D2D3` `#B3B3B4` · 7% dark pixels · [Image notes](../../images/3547929c5dbc054a/DESIGN.md)

