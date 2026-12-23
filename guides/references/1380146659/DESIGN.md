[Open UI](../../../README.md) · [Alma](../../apps/alma-25a3c173/DESIGN.md) · [Prompt](../../../browse/shots-5.md#entry-1380146659)

# Shots 1380146659 · Alma Hold to Commit Button Fill Interaction

[<img src="../../../library/by-app/Alma/shots/1867-alma-hold-to-commit-button-fill-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Alma/shots/1867-alma-hold-to-commit-button-fill-interaction/video.mp4)

[Play recording](../../../library/by-app/Alma/shots/1867-alma-hold-to-commit-button-fill-interaction/video.mp4) · 2160 × 2160 · 10.12 s · [Image notes](../../images/52811067f50459d3/DESIGN.md)

## Behavior

On a goal confirmation screen, the user presses and holds the &#x27;Hold to commit&#x27; button at the bottom. As the button is held, an inner fill tracks progress until completion. The background UI immediately blurs into a soft ambient gradient, and a large circular green checkmark badge scales up and settles with subtle spring physics in the center. After a brief pause, the entire blurred confirmation view smoothly cross-fades into the next onboarding screen.

Hold · Button · Loading · Color · Easter Egg · Long Press · Blur · Goal · Onboarding · Progress · Morph · Grow · Reward · Sequence · Card · Success State · Fade · Icon · Badge · Checkmark · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 218 | — | `#F1F0E8` `#E8E3D5` `#FDFBFA`
4 s | 216 | 12.8 | `#ECDBBD` `#F5F4F2` `#EFEADE`
8 s | 200 | 23.7 | `#E4CAA9` `#ECE9E3` `#F1D9A5`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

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

[<img src="../../../library/by-app/Alma/shots/1867-alma-hold-to-commit-button-fill-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Alma/shots/1867-alma-hold-to-commit-button-fill-interaction/image-0.png) Poster · 800 × 800 · `#F9F9F8` `#D2D1D0` `#B8B6B3` · 4% dark pixels · [Image notes](../../images/52811067f50459d3/DESIGN.md)

