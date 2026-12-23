[Open UI](../../../README.md) · [CRED](../../apps/cred-6a3a0ee4/DESIGN.md) · [Prompt](../../../browse/shots-15.md#entry-1262924467)

# Shots 1262924467 · CRED Tab Icons Animation

[<img src="../../../library/by-app/CRED/shots/1480-cred-tab-icons-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/CRED/shots/1480-cred-tab-icons-animation/video.mp4)

[Play recording](../../../library/by-app/CRED/shots/1480-cred-tab-icons-animation/video.mp4) · 2000 × 2000 · 10.55 s · [Image notes](../../images/e3527256c5eaa43e/DESIGN.md)

## Behavior

Switching tabs in the bottom navigation bar activates tailored micro-interactions for each destination. The Home icon springs with an architectural outline shift, Cards fans out layered credit card shapes, the central UPI button illuminates with a glowing camera/scanner pulse, Rewards triggers a bouncy 3D gift-box spin, and More rearranges its modular grid elements with quick spring physics.

Tabs · Icon · Illustration · Text · Color · 3D · Tap · Button · Pulse · Spring Physics · Bounce · Skeuomorphic · Grow · Shrink · Spin · Navigation Bar · Glow

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 162 | — | `#FDFBFE` `#0E0E12` `#F5F3F6`
4 s | 168 | 26.5 | `#FDFBFE` `#010002` `#605449`
8 s | 63 | 110.1 | `#414741` `#2E2C2F` `#09080A`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · 3D
- **Effects** · Color, Pulse, Spring Physics, Bounce, Skeuomorphic, Grow, Shrink, Spin, Glow
- **Elements** · Tabs, Icon, Illustration, Text, Button, Navigation Bar

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep labels readable through rotation. Offer a static end state without perspective movement.

## Image references

[<img src="../../../library/by-app/CRED/shots/1480-cred-tab-icons-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/CRED/shots/1480-cred-tab-icons-animation/image-0.png) Poster · 800 × 800 · `#F8F7F8` `#050507` `#D1D1D1` · 20% dark pixels · [Image notes](../../images/e3527256c5eaa43e/DESIGN.md)

