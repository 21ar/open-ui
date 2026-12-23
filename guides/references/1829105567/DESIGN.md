[Open UI](../../../README.md) · [Mindfulness](../../apps/mindfulness-19303e1f/DESIGN.md) · [Prompt](../../../browse/shots-49.md#entry-1829105567)

# Shots 1829105567 · Mindfulness Inhale Exhale Animation

[<img src="../../../library/by-app/Mindfulness/shots/0452-mindfulness-inhale-exhale-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Mindfulness/shots/0452-mindfulness-inhale-exhale-animation/video.mp4)

[Play recording](../../../library/by-app/Mindfulness/shots/0452-mindfulness-inhale-exhale-animation/video.mp4) · 950 × 960 · 20.83 s · [Image notes](../../images/e1e7bf13fec2490e/DESIGN.md)

## Behavior

This animation guides breathing through a central geometric flower that expands and rotates during inhalation, then contracts during exhalation. The overlapping translucent layers create a glowing, organic feel that visually reinforces the breathing rhythm.

Apple · Workout · Pulse · Morph · Timer · Sequence · Fade · Glow · Grow · Idle Animation · Shrink · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 25 | — | `#000002` `#010002` `#B0B0B1`
4 s | 45 | 20.5 | `#010004` `#040003` `#538294`
8 s | 41 | 15.8 | `#030003` `#000003` `#060003`
12 s | 31 | 13.6 | `#010003` `#07080C` `#030004`
16 s | 76 | 53.5 | `#030104` `#33A1C0` `#1F3E4C`
20 s | 35 | 50.3 | `#0D0E0E` `#010104` `#050307`

Review 12–16 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Patterns** · Workout, Timer, Idle Animation
- **Effects** · Pulse, Morph, Sequence, Fade, Glow, Grow, Shrink
- **Elements** · Text

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Mindfulness/shots/0452-mindfulness-inhale-exhale-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Mindfulness/shots/0452-mindfulness-inhale-exhale-animation/image-0.png) Poster · 800 × 808 · `#FDFDFD` `#010102` `#979799` · 41% dark pixels · [Image notes](../../images/e1e7bf13fec2490e/DESIGN.md)

