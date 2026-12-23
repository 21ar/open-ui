[Open UI](../../../README.md) · [Apple](../../apps/apple-476432a3/DESIGN.md) · [Prompt](../../../browse/shots-73.md#entry-1685187948)

# Shots 1685187948 · Apple iCloud Storage Icon Animation

[<img src="../../../library/by-app/Apple/shots/1267-apple-icloud-storage-icon-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Apple/shots/1267-apple-icloud-storage-icon-animation/video.mp4)

[Play recording](../../../library/by-app/Apple/shots/1267-apple-icloud-storage-icon-animation/video.mp4) · 2000 × 2000 · 1.47 s · [Image notes](../../images/f5820ba2c4efb887/DESIGN.md)

## Behavior

This interaction showcases a delightful idle animation on the iOS iCloud Manage Storage screen. At the center, the iCloud logo gently pulses while circular sync arrows rotate around it. Surrounding the cloud, key app icons like WhatsApp, Photos, and Messages float with a subtle, organic bobbing motion. This continuous, low-intensity animation visually communicates active syncing and storage management in a friendly, premium manner.

Illustration · Grow · Shrink · Icon · Logo · Zoom · Fade · Morph · Reveal · Sequence · Spin · Pulse · Apple · Idle Animation · Orbit

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 214 | — | `#EEEEF4` `#F9F8FB` `#667597`
0.35 s | 214 | 0.4 | `#EEEEF4` `#99A8C0` `#F9F8FB`
0.7 s | 214 | 18.1 | `#EEEEF4` `#F8F8FB` `#7F7575`
1.05 s | 213 | 5.8 | `#EEEEF4` `#F9F8FB` `#817473`
1.41667 s | 213 | 0.8 | `#EEEEF4` `#F9F8FB` `#807373`

Review 0.35–0.7 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Patterns** · Logo, Idle Animation
- **Effects** · Grow, Shrink, Zoom, Fade, Morph, Reveal, Sequence, Spin, Pulse, Orbit
- **Elements** · Illustration, Icon

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Apple/shots/1267-apple-icloud-storage-icon-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Apple/shots/1267-apple-icloud-storage-icon-animation/image-0.png) Poster · 800 × 800 · `#F6F6F8` `#D2D2D2` `#050606` · 7% dark pixels · [Image notes](../../images/f5820ba2c4efb887/DESIGN.md)

