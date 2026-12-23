[Open UI](../../../README.md) · [Wabi](../../apps/wabi-f3eff5a7/DESIGN.md) · [Prompt](../../../browse/shots-78.md#entry-1883681828)

# Shots 1883681828 · Wabi New Button Glass Gradient 3D Animation

[<img src="../../../library/by-app/Wabi/shots/2061-wabi-new-button-glass-gradient-3d-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Wabi/shots/2061-wabi-new-button-glass-gradient-3d-animation/video.mp4)

[Play recording](../../../library/by-app/Wabi/shots/2061-wabi-new-button-glass-gradient-3d-animation/video.mp4) · 2160 × 2160 · 27.10 s · [Image notes](../../images/d276d2a6adb3411d/DESIGN.md)

## Behavior

On the Create screen, an action card titled &#x27;New wabi&#x27; features a prominent 3D glass orb button containing a central plus icon. Within the spherical glass volume, iridescent fluid gradients swirl, morph, and pulse continuously in a smooth ambient idle loop, transitioning seamlessly across deep red, warm coral, subtle gold, and soft lavender reflections.

Idle Animation · Button · Card · Liquid Glass · 3D · Skeuomorphic · Color · Morph

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 222 | — | `#F6F6F6` `#ECECEC` `#1F1F22`
4 s | 219 | 3.5 | `#F6F6F6` `#ECECEC` `#2C141C`
8 s | 221 | 3.2 | `#F6F6F6` `#ECECEC` `#231C23`
12 s | 223 | 1.6 | `#F6F6F6` `#ECECEC` `#1D1E20`
16 s | 222 | 1.0 | `#F6F6F6` `#ECECEC` `#211A1B`
20 s | 222 | 1.2 | `#F6F6F6` `#ECECEC` `#1F2022`
24 s | 222 | 0.9 | `#F6F6F6` `#ECECEC` `#1D1E20`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Idle Animation, 3D
- **Effects** · Skeuomorphic, Color, Morph
- **Elements** · Button, Card, Liquid Glass

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep labels readable through rotation. Offer a static end state without perspective movement.

## Image references

[<img src="../../../library/by-app/Wabi/shots/2061-wabi-new-button-glass-gradient-3d-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Wabi/shots/2061-wabi-new-button-glass-gradient-3d-animation/image-0.png) Poster · 800 × 800 · `#F6F6F6` `#CFCFD0` `#09090A` · 8% dark pixels · [Image notes](../../images/d276d2a6adb3411d/DESIGN.md)

