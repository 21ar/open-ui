[Open UI](../../../README.md) · [Wabi](../../apps/wabi-f3eff5a7/DESIGN.md) · [Prompt](../../../browse/shots-82.md#entry-1804433641)

# Shots 1804433641 · Wabi Connect Gmail Icon Stack Animation

[<img src="../../../library/by-app/Wabi/shots/2176-wabi-connect-gmail-icon-stack-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Wabi/shots/2176-wabi-connect-gmail-icon-stack-animation/video.mp4)

[Play recording](../../../library/by-app/Wabi/shots/2176-wabi-connect-gmail-icon-stack-animation/video.mp4) · 2160 × 2160 · 6.12 s · [Image notes](../../images/4223ee828d0a3eb8/DESIGN.md)

## Behavior

Inside a bottom sheet modal prompting users to connect Gmail, the Gmail app icon continuously orbits around the main app logo card. As it travels in a floating circular 3D path, it passes behind and in front of the primary icon with subtle glass refraction and depth layers, creating a smooth visual loop.

Orbit · Idle Animation · Icon · Bottom Sheet · Modal · Setup · 3D · Google

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 27 | — | `#171717` `#181818` `#1A1A1A`
2 s | 60 | 45.3 | `#121212` `#F8F8F8` `#0F0F0F`
4 s | 59 | 4.0 | `#121212` `#101010` `#F8F7F7`
6 s | 60 | 13.4 | `#121212` `#F7F7F7` `#0F0F0F`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Google
- **Patterns** · Idle Animation, Setup, 3D
- **Effects** · Orbit
- **Elements** · Icon, Bottom Sheet, Modal

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Keep labels readable through rotation. Offer a static end state without perspective movement.

## Image references

[<img src="../../../library/by-app/Wabi/shots/2176-wabi-connect-gmail-icon-stack-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Wabi/shots/2176-wabi-connect-gmail-icon-stack-animation/image-0.png) Poster · 800 × 800 · `#161616` `#F5F5F5` `#D2D2D2` · 54% dark pixels · [Image notes](../../images/4223ee828d0a3eb8/DESIGN.md)

