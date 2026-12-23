[Open UI](../../../README.md) · [Picky](../../apps/picky-d4444b55/DESIGN.md) · [Prompt](../../../browse/shots-9.md#entry-1888917455)

# Shots 1888917455 · Picky 3D Button Spin Interaction

[<img src="../../../library/by-app/Picky/shots/2002-picky-3d-button-spin-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Picky/shots/2002-picky-3d-button-spin-interaction/video.mp4)

[Play recording](../../../library/by-app/Picky/shots/2002-picky-3d-button-spin-interaction/video.mp4) · 2160 × 2160 · 12.03 s · [Image notes](../../images/f85d781c63d6e7c7/DESIGN.md)

## Behavior

In this skeuomorphic navigation interaction, the bottom tab bar features three-dimensional metallic icons. When a user taps a tab, the corresponding icon performs a snappy 360-degree spin on its vertical axis. Simultaneously, the main content area transitions by fading into a skeleton screen masked by a soft cloud texture before revealing the new view. The combination of tactile 3D motion and smooth content transitions creates a playful yet premium feel.

3D · Spin · Button · Tabs · Skeuomorphic · Spring Physics · Icon · Tap · Loading

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 234 | — | `#E5ECED` `#FDFDFD` `#EAEEEF`
4 s | 234 | 0.2 | `#E5ECED` `#FDFDFD` `#F2F6F5`
8 s | 235 | 5.6 | `#E2E9EA` `#FDFDFD` `#F2F6F6`
12 s | 234 | 5.6 | `#E5ECED` `#FDFDFD` `#F2F6F5`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · 3D, Loading
- **Effects** · Spin, Skeuomorphic, Spring Physics
- **Elements** · Button, Tabs, Icon

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Picky/shots/2002-picky-3d-button-spin-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Picky/shots/2002-picky-3d-button-spin-interaction/image-0.png) Poster · 800 × 800 · `#F8F9F9` `#CED0D1` `#DBE5E6` · 3% dark pixels · [Image notes](../../images/f85d781c63d6e7c7/DESIGN.md)

