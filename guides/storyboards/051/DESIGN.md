[Open UI](../../../README.md) · [Spielwerk](../../apps/spielwerk-9a57bae6/DESIGN.md) · [Prompt](../../../browse/storyboards-3.md#entry-051)

# Storyboards 051 · Spielwerk Remix Game Sheet 3D Card Shimmer Animation

[<img src="../../../library/by-app/Spielwerk/shots/1483-spielwerk-remix-game-sheet-3d-card-shimmer-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Spielwerk/shots/1483-spielwerk-remix-game-sheet-3d-card-shimmer-animation/video.mp4)

[Play recording](../../../library/by-app/Spielwerk/shots/1483-spielwerk-remix-game-sheet-3d-card-shimmer-animation/video.mp4) · 2000 × 2000 · 1.33 s · [Image notes](../../images/c520b1f18de1b56a/DESIGN.md)

## Behavior

This interaction features a 3D card component hosted inside a bottom sheet. The card exhibits a sophisticated tilting behavior driven by the device&#x27;s gyroscope, creating a sense of physical depth. A dynamic shimmer and glow effect moves across the card&#x27;s surface as it tilts, simulating a light source hitting a translucent material. The motion uses spring physics to ensure the tilting feels natural and responsive, while the light reflection adds a premium, tactile quality to the UI.

Card · 3D · Bottom Sheet · Shimmer · Gyroscope · Idle Animation · Glow · Spring Physics

**Psychology** Progressive Engagement, Consistency and Familiarity

**Impact** Attention, Memorable

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 20 | — | `#000001` `#110F12` `#3D4232`
0.35 s | 163 | 143.2 | `#F4F2F5` `#020102` `#F1EEEF`
0.7 s | 159 | 15.4 | `#F4F2F5` `#040204` `#F0EDED`
1.05 s | 150 | 9.0 | `#F4F2F5` `#040204` `#816F4F`

Review 0–0.35 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Gyroscope
- **Patterns** · 3D, Idle Animation
- **Effects** · Shimmer, Glow, Spring Physics
- **Elements** · Card, Bottom Sheet

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Keep labels readable through rotation. Offer a static end state without perspective movement.

## Image references

[<img src="../../../library/by-app/Spielwerk/shots/1483-spielwerk-remix-game-sheet-3d-card-shimmer-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Spielwerk/shots/1483-spielwerk-remix-game-sheet-3d-card-shimmer-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#080709` `#D2D2D2` · 32% dark pixels · [Image notes](../../images/c520b1f18de1b56a/DESIGN.md)

[<img src="../../../library/by-app/Spielwerk/storyboards/051-spielwerk-remix-game-sheet-3d-card-shimmer-animation/S1.png" width="100" alt="Reference">](../../../library/by-app/Spielwerk/storyboards/051-spielwerk-remix-game-sheet-3d-card-shimmer-animation/S1.png) Frame 1 · 1320 × 2217 · `#FBFAFB` `#050305` `#2A2C34` · 38% dark pixels · [Image notes](../../images/d575c291d00fd8a3/DESIGN.md)

[<img src="../../../library/by-app/Spielwerk/storyboards/051-spielwerk-remix-game-sheet-3d-card-shimmer-animation/S2.png" width="100" alt="Reference">](../../../library/by-app/Spielwerk/storyboards/051-spielwerk-remix-game-sheet-3d-card-shimmer-animation/S2.png) Frame 2 · 1320 × 2217 · `#FAF9FA` `#050406` `#EC5F2A` · 27% dark pixels · [Image notes](../../images/67e0a455fd12e1ae/DESIGN.md)

[<img src="../../../library/by-app/Spielwerk/storyboards/051-spielwerk-remix-game-sheet-3d-card-shimmer-animation/S3.png" width="100" alt="Reference">](../../../library/by-app/Spielwerk/storyboards/051-spielwerk-remix-game-sheet-3d-card-shimmer-animation/S3.png) Frame 3 · 1320 × 2217 · `#FAF9FB` `#050406` `#EC5F2A` · 26% dark pixels · [Image notes](../../images/76a48563a35d5002/DESIGN.md)

[<img src="../../../library/by-app/Spielwerk/storyboards/051-spielwerk-remix-game-sheet-3d-card-shimmer-animation/S4.png" width="100" alt="Reference">](../../../library/by-app/Spielwerk/storyboards/051-spielwerk-remix-game-sheet-3d-card-shimmer-animation/S4.png) Frame 4 · 1320 × 2217 · `#FAF9FB` `#060406` `#282B33` `#CFA955` · 27% dark pixels · [Image notes](../../images/07ad2f4acfd0abe0/DESIGN.md)

[<img src="../../../library/by-app/Spielwerk/storyboards/051-spielwerk-remix-game-sheet-3d-card-shimmer-animation/S5.png" width="100" alt="Reference">](../../../library/by-app/Spielwerk/storyboards/051-spielwerk-remix-game-sheet-3d-card-shimmer-animation/S5.png) Frame 5 · 1320 × 2217 · `#FAF9FB` `#070507` `#E4A92D` · 29% dark pixels · [Image notes](../../images/2c605bff174cf3ad/DESIGN.md)

