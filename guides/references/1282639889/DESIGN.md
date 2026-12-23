[Open UI](../../../README.md) · [Safari](../../apps/safari-424dd456/DESIGN.md) · [Prompt](../../../browse/shots-64.md#entry-1282639889)

# Shots 1282639889 · Apple Safari Tab Switch Interaction

[<img src="../../../library/by-app/Safari/shots/0967-apple-safari-tab-switch-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Safari/shots/0967-apple-safari-tab-switch-interaction/video.mp4)

[Play recording](../../../library/by-app/Safari/shots/0967-apple-safari-tab-switch-interaction/video.mp4) · 2000 × 2000 · 6.70 s · [Image notes](../../images/46f639a0c8584051/DESIGN.md)

## Behavior

This interaction showcases Apple Safari&#x27;s fluid tab switcher on iOS. Tapping the tab switcher button in the bottom-right corner triggers a spring-loaded transition where the active webpage smoothly shrinks and morphs into a card within a 2x2 grid layout. Tapping any card in the grid instantly scales and grows that card to fill the screen, while the surrounding cards fade out. The transition uses highly responsive spring physics to maintain spatial continuity, making the tabs feel like physical cards moving in a 3D space.

Tabs · Apple · Gallery · Tap · Zoom · Grow · Shrink · Spring Physics · Shared Element · Card

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 213 | — | `#F3F0F4` `#ECEAEE` `#FDFBFE`
2 s | 209 | 47.7 | `#D8D5D6` `#F3F0F4` `#EDEBEE`
4 s | 205 | 24.0 | `#E8E6E7` `#D7D3D4` `#DAD9DA`
6 s | 224 | 40.3 | `#F3F0F4` `#ECE8EB` `#BAA7AF`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Tap
- **Patterns** · Gallery, Shared Element
- **Effects** · Zoom, Grow, Shrink, Spring Physics
- **Elements** · Tabs, Card

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Safari/shots/0967-apple-safari-tab-switch-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Safari/shots/0967-apple-safari-tab-switch-interaction/image-0.png) Poster · 800 × 800 · `#F9F8F9` `#D1D0D2` `#0E1013` · 5% dark pixels · [Image notes](../../images/46f639a0c8584051/DESIGN.md)

