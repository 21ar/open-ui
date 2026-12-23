[Open UI](../../../README.md) · [MD Vinyl](../../apps/md-vinyl-d8be9c39/DESIGN.md) · [Prompt](../../../browse/shots-23.md#entry-1298692452)

# Shots 1298692452 · MD Vinyl 3D Album Picker Interaction

[<img src="../../../library/by-app/MD%20Vinyl/shots/1538-md-vinyl-3d-album-picker-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/MD%20Vinyl/shots/1538-md-vinyl-3d-album-picker-interaction/video.mp4)

[Play recording](../../../library/by-app/MD%20Vinyl/shots/1538-md-vinyl-3d-album-picker-interaction/video.mp4) · 2000 × 2000 · 25.33 s · [Image notes](../../images/eb401d7100576cd8/DESIGN.md)

## Behavior

Users navigate a vertically stacked 3D album picker with real-time perspective depth. Tapping an album cover smoothly morphs the artwork into a central vinyl record label. The user then drags a turntable tone arm onto the vinyl surface, triggering record spin playback physics before a completion card slides up.

3D · Picker · Onboarding · Drag · Scroll · Tap · Player · Spin · Morph · Skeuomorphic · Card Stack · Shared Element · Setup · Scrub · Button · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 15 | — | `#100D11` `#0F0F11` `#070508`
4 s | 64 | 49.6 | `#100E12` `#4C4343` `#2A1E22`
8 s | 60 | 44.7 | `#363538` `#100E11` `#1B191B`
12 s | 28 | 45.6 | `#2C2C2D` `#0B0B0C` `#1D1D1E`
16 s | 28 | 0.9 | `#2D2E2F` `#0B0B0C` `#1E1E1F`
20 s | 44 | 25.9 | `#252526` `#0C0C0D` `#373738`
24 s | 44 | 1.7 | `#242425` `#0C0C0C` `#363637`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Drag, Scroll, Tap, Scrub
- **Patterns** · 3D, Onboarding, Card Stack, Shared Element, Setup
- **Effects** · Spin, Morph, Skeuomorphic
- **Elements** · Picker, Player, Button, Text

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.

## Image references

[<img src="../../../library/by-app/MD%20Vinyl/shots/1538-md-vinyl-3d-album-picker-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/MD%20Vinyl/shots/1538-md-vinyl-3d-album-picker-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0F0D10` `#D2D2D2` · 33% dark pixels · [Image notes](../../images/eb401d7100576cd8/DESIGN.md)

