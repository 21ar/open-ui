[Open UI](../../../README.md) · [Persist](../../apps/persist-e481064d/DESIGN.md) · [Prompt](../../../browse/shots.md#entry-1947417929)

# Shots 1947417929 · Persist All Done High Five Animation

[<img src="../../../library/by-app/Persist/shots/0774-persist-all-done-high-five-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Persist/shots/0774-persist-all-done-high-five-animation/video.mp4)

[Play recording](../../../library/by-app/Persist/shots/0774-persist-all-done-high-five-animation/video.mp4) · 1280 × 1280 · 3.73 s · [Image notes](../../images/4645aafe09187a1c/DESIGN.md)

## Behavior

Upon completing all daily tasks, the central green status circle scales down slightly and springs back up to reveal a colorful high-five illustration with a subtle starburst and confetti effect. This celebratory illustration then smoothly scales down and transitions into a clean &#x27;1/1&#x27; completion text badge, providing a playful yet clean micro-reward that keeps the interface uncluttered.

Sequence · Grow · Shrink · Confetti · Color · Illustration · Text · Reward · Reaction · Badge · Goal · Progress · Success State · Gamification · Morph · Flip

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 237 | — | `#FDFBFE` `#FCFCFE` `#535356`
2 s | 236 | 3.6 | `#FDFBFE` `#929296` `#0D0E0F`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Flip
- **Patterns** · Reward, Reaction, Goal, Success State, Gamification
- **Effects** · Sequence, Grow, Shrink, Confetti, Color, Morph
- **Elements** · Illustration, Text, Badge, Progress

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Persist/shots/0774-persist-all-done-high-five-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Persist/shots/0774-persist-all-done-high-five-animation/image-0.png) Poster · 800 × 800 · `#FBFAFB` `#D3D3D3` `#040506` · 6% dark pixels · [Image notes](../../images/4645aafe09187a1c/DESIGN.md)

