[Open UI](../../../README.md) · [Bop](../../apps/bop-d0d08781/DESIGN.md) · [Prompt](../../../browse/shots-91.md#entry-1526404840)

# Shots 1526404840 · Bop Custom Music Instruments Drag and Drop Interaction

[<img src="../../../library/by-app/Bop/shots/1639-bop-custom-music-instruments-drag-and-drop-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Bop/shots/1639-bop-custom-music-instruments-drag-and-drop-interaction/video.mp4)

[Play recording](../../../library/by-app/Bop/shots/1639-bop-custom-music-instruments-drag-and-drop-interaction/video.mp4) · 2160 × 2160 · 22.03 s · [Image notes](../../images/feb1b9e2926bf563/DESIGN.md)

## Behavior

Users tap instrument slots to open a grid of options, then drag and drop their choice onto a central spinning vinyl record. Selected instruments float playfully around the turntable with springy physics, subtle wiggles, and idle levitation.

Drag · Wiggle · Pulse · Picker · Player · 3D · Sound · Tap · Spring Physics · Bounce · Skeuomorphic · Spin · Card · Grow · Menu · Reveal · Shrink

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 81 | — | `#3A4459` `#18222A` `#273041`
2 s | 83 | 6.9 | `#172129` `#2C3546` `#404A5F`
4 s | 81 | 6.5 | `#2D3445` `#19222A` `#3C475C`
6 s | 81 | 0.5 | `#394459` `#182129` `#262F3F`
8 s | 81 | 2.0 | `#3B455A` `#19222B` `#293243`
10 s | 82 | 3.2 | `#2D3445` `#182129` `#3D485D`
12 s | 82 | 0.6 | `#39445A` `#182129` `#262F3F`
14 s | 82 | 1.4 | `#3A455A` `#18212A` `#262F3F`
16 s | 82 | 0.8 | `#3A4459` `#19212A` `#262F40`
18 s | 84 | 4.8 | `#182129` `#2E3647` `#414A5F`
20 s | 82 | 5.3 | `#394459` `#19222B` `#273041`
22 s | 83 | 6.1 | `#3B465B` `#182129` `#E0E0E1`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Drag, Tap
- **Patterns** · 3D
- **Effects** · Wiggle, Pulse, Sound, Spring Physics, Bounce, Skeuomorphic, Spin, Grow, Reveal, Shrink
- **Elements** · Picker, Player, Card, Menu

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Bop/shots/1639-bop-custom-music-instruments-drag-and-drop-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Bop/shots/1639-bop-custom-music-instruments-drag-and-drop-interaction/image-0.png) Poster · 800 × 800 · `#F9F9F9` `#2E374A` `#39445B` · 29% dark pixels · [Image notes](../../images/feb1b9e2926bf563/DESIGN.md)

