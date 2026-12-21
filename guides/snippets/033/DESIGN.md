[Open UI](../../../README.md) · [Alma](../../apps/alma-25a3c173/DESIGN.md) · [Prompt](../../../browse/snippets-6.md#entry-033)

# Snippets 033 · Hold to Commit Fill Glow Interaction

[<img src="../../../library/by-app/Alma/snippets/033-hold-to-commit-fill-glow-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/Alma/snippets/033-hold-to-commit-fill-glow-interaction/video.mp4)

[Play recording](../../../library/by-app/Alma/snippets/033-hold-to-commit-fill-glow-interaction/video.mp4) · 1180 × 958 · 6.75 s · [Image notes](../../images/6345301c08953014/DESIGN.md)

## Behavior

A green pill reads Hold to commit, under a white card showing a week of check marks. Pressing it dips the button slightly and a lighter band sweeps in from the left. As the band grows, an orange and yellow glow climbs up behind the button and the card above softens into a blur and fades. Letting go early drains the band back in about a fifth of a second. Press and hold the button for two seconds, or let go early to drain it.

Hold · Button · Loading · Color · Easter Egg · Long Press · Blur · Goal · Onboarding · Progress · Morph · Grow · Reward · Sequence · Card · Success State · Fade · Icon · Badge · Checkmark · Spring Physics

[Inspect the Swift implementation](../../../library/by-app/Alma/snippets/033-hold-to-commit-fill-glow-interaction/source.swift) · DragGesture

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 221 | — | `#F4F1E7` `#FCFCFA` `#F4ECDD`
2 s | 209 | 22.2 | `#F1E0B3` `#EACFAD` `#F2CFB9`
4 s | 209 | 2.8 | `#ECD1B1` `#F3D1BD` `#F5E9C4`
6 s | 221 | 14.1 | `#F1E7D7` `#E8E7CA` `#F3F1E6`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Hold, Long Press
- **Patterns** · Loading, Goal, Onboarding, Reward, Success State
- **Effects** · Color, Blur, Morph, Grow, Sequence, Fade, Spring Physics
- **Elements** · Button, Easter Egg, Progress, Card, Icon, Badge, Checkmark

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Alma/snippets/033-hold-to-commit-fill-glow-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Alma/snippets/033-hold-to-commit-fill-glow-interaction/image-0.png) Supporting image · 160 × 130 · `#F1D0B1` `#F5E6B2` `#F6EDCF` `#E5BCA8` · 7% dark pixels · [Image notes](../../images/346a42c9a4124d3a/DESIGN.md)

[<img src="../../../library/by-app/Alma/snippets/033-hold-to-commit-fill-glow-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/Alma/snippets/033-hold-to-commit-fill-glow-interaction/image-1.png) Poster · 800 × 649 · `#F8F4EE` `#F4EAD4` `#253817` · 11% dark pixels · [Image notes](../../images/6345301c08953014/DESIGN.md)

