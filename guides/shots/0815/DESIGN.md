[Open UI](../../../README.md) · [CRED](../../apps/cred-6a3a0ee4/DESIGN.md) · [Prompt](../../../browse/shots-60.md#entry-1626903037)

# Shots 1626903037 · CRED Money Notification Pill Text Flip Animation

[<img src="../../../library/by-app/CRED/shots/0815-cred-money-notification-pill-text-flip-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/CRED/shots/0815-cred-money-notification-pill-text-flip-animation/video.mp4)

[Play recording](../../../library/by-app/CRED/shots/0815-cred-money-notification-pill-text-flip-animation/video.mp4) · 2000 × 2000 · 6.68 s · [Image notes](../../images/3207f1610fb24bf0/DESIGN.md)

## Behavior

This interaction showcases a persistent floating notification pill at the bottom of the screen cycling through different status updates. When a new update is triggered, the text transitions using a vertical 3D flip animation, rotating along the X-axis. Simultaneously, the pill container smoothly expands or contracts in width to fit the new text length, while the status dot changes color (e.g., green to red) to match the context. The motion is snappy, fluid, and highly polished, drawing attention without disrupting the user experience.

Text · Flip · Grow · Shrink · Badge · Morph · Toast · Fade · Slide · Color

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 204 | — | `#FDFBFE` `#DBE4E1` `#171518`
2 s | 202 | 2.9 | `#FDFBFE` `#141215` `#D9EDE4`
4 s | 203 | 1.7 | `#FDFBFE` `#D9EDE4` `#151215`
6 s | 203 | 0.4 | `#FDFBFE` `#151215` `#D9EDE4`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Flip, Slide
- **Effects** · Grow, Shrink, Morph, Fade, Color
- **Elements** · Text, Badge, Toast

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## Image references

[<img src="../../../library/by-app/CRED/shots/0815-cred-money-notification-pill-text-flip-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/CRED/shots/0815-cred-money-notification-pill-text-flip-animation/image-0.png) Poster · 800 × 800 · `#F8F8F9` `#D0EBDC` `#D1D1D1` · 10% dark pixels · [Image notes](../../images/3207f1610fb24bf0/DESIGN.md)

