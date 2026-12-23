[Open UI](../../../README.md) · [Blinkit](../../apps/blinkit-723ec402/DESIGN.md) · [Prompt](../../../browse/shots-51.md#entry-1119296000)

# Shots 1119296000 · Blinkit Tab Icon Animation

[<img src="../../../library/by-app/Blinkit/shots/0495-blinkit-tab-icon-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Blinkit/shots/0495-blinkit-tab-icon-animation/video.mp4)

[Play recording](../../../library/by-app/Blinkit/shots/0495-blinkit-tab-icon-animation/video.mp4) · 2000 × 2000 · 8.62 s · [Image notes](../../images/45c44f0854a9d5fb/DESIGN.md)

## Behavior

A set of delightful micro-interactions for a bottom navigation bar. When a tab is tapped, its icon undergoes a unique, springy animation: the Home icon bounces with a yellow background reveal, the Order Again bag stretches and squishes, the Categories grid rotates and scales, and the Print icon ejects a tiny sheet of paper. Unselected icons transition back to their static, outline states smoothly.

Tabs · Icon · Color · Slide · Morph · Text · Tap · Spring Physics · Bounce

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 215 | — | `#F4F1EC` `#FBFAFC` `#B58470`
2 s | 222 | 49.6 | `#E2ECEA` `#F7F8FB` `#FDFBFE`
4 s | 238 | 15.8 | `#FDFBFE` `#F7F7FB` `#D0D0D5`
6 s | 233 | 4.9 | `#FDFBFE` `#FDFAE7` `#F4F2F2`
8 s | 217 | 24.6 | `#FDFBFE` `#F9F8FB` `#E2E2E3`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Tap
- **Effects** · Color, Morph, Spring Physics, Bounce
- **Elements** · Tabs, Icon, Text

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Blinkit/shots/0495-blinkit-tab-icon-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Blinkit/shots/0495-blinkit-tab-icon-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D0D0D2` `#F5ECD0` `#F8D576` · 4% dark pixels · [Image notes](../../images/45c44f0854a9d5fb/DESIGN.md)

