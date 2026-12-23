[Open UI](../../../README.md) · [Elevate](../../apps/elevate-e9b226c9/DESIGN.md) · [Prompt](../../../browse/shots-48.md#entry-1069916381)

# Shots 1069916381 · Elevate Matched Tick Animation

[<img src="../../../library/by-app/Elevate/shots/0408-elevate-matched-tick-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Elevate/shots/0408-elevate-matched-tick-animation/video.mp4)

[Play recording](../../../library/by-app/Elevate/shots/0408-elevate-matched-tick-animation/video.mp4) · 2000 × 2000 · 4.40 s · [Image notes](../../images/6d523a5edb93b011/DESIGN.md)

## Behavior

The animation begins on a dark purple background with subtle glowing particles. A horizontal bar graphic with magenta stripes and a central white circle emerges, representing a matching state. These bars quickly collapse inward, merging into the central circle. The circle scales down and pulses, then morphs and draws itself into a glowing pink checkmark outline that scales up slightly to settle. This sequence provides a highly satisfying and polished feedback loop for completing a task or matching puzzle.

Morph · Sequence · Color · Illustration · Icon · Reward · Success State · Glow · Draw · Gamification · Shrink · Grow

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 40 | — | `#371737` `#311431` `#401936`
2 s | 44 | 9.9 | `#371737` `#3F1937` `#311431`
4 s | 37 | 7.5 | `#371737` `#311432` `#411A36`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Reward, Success State, Gamification
- **Effects** · Morph, Sequence, Color, Glow, Draw, Shrink, Grow
- **Elements** · Illustration, Icon

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Use a label or shape alongside color to communicate state. Check contrast on the final rendered surface.

## Image references

[<img src="../../../library/by-app/Elevate/shots/0408-elevate-matched-tick-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Elevate/shots/0408-elevate-matched-tick-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#341633` `#4B1C37` · 33% dark pixels · [Image notes](../../images/6d523a5edb93b011/DESIGN.md)

