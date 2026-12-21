[Open UI](../../../README.md) · [Alma](../../apps/alma-25a3c173/DESIGN.md) · [Prompt](../../../browse/snippets-5.md#entry-056)

# Snippets 056 · Score Ring Fill Count Animation

[<img src="../../../library/by-app/Alma/snippets/056-score-ring-fill-count-animation/image-1.png" width="260" alt="Reference">](../../../library/by-app/Alma/snippets/056-score-ring-fill-count-animation/video.mp4)

[Play recording](../../../library/by-app/Alma/snippets/056-score-ring-fill-count-animation/video.mp4) · 472 × 476 · 1.85 s · [Image notes](../../images/11a09ab836459672/DESIGN.md)

## Behavior

A pale empty track sits on a cream background. A soft yellow arc sweeps around it in a fraction of a second, with a small white knob riding the leading tip, and stops just short of a full circle. At the same time the score fades in at the center and turns from 9 to 95. Watch the ring fill; it plays again on its own, or tap to replay it.

Progress · Card · Onboarding · Fade · Slide · Sequence · Stats · Stagger · Draw

[Inspect the Swift implementation](../../../library/by-app/Alma/snippets/056-score-ring-fill-count-animation/source.swift) · TimelineView

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 234 | — | `#EFEEE4` `#E4E3D8` `#EFEEE1`
0.35 s | 234 | 0.0 | `#EFEEE4` `#E1DFD3` `#EFEEE1`
0.7 s | 234 | 0.0 | `#EFEEE4` `#E1DFD3` `#EFEEE1`
1.05 s | 233 | 1.4 | `#EFEEE4` `#E6E5D9` `#EFEEE1`
1.41667 s | 227 | 11.0 | `#F0EDD8` `#EFEEE1` `#F0EDDF`
1.78333 s | 227 | 0.0 | `#F0EDD7` `#EFEEE1` `#F0EDDF`

Review 1.05–1.41667 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Onboarding, Stats
- **Effects** · Fade, Sequence, Stagger, Draw
- **Elements** · Progress, Card

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Alma/snippets/056-score-ring-fill-count-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Alma/snippets/056-score-ring-fill-count-animation/image-0.png) Supporting image · 160 × 161 · `#EFEDE3` `#E1DFD5` `#EBE9DB` · 0% dark pixels · [Image notes](../../images/283b398d40dfa6cd/DESIGN.md)

[<img src="../../../library/by-app/Alma/snippets/056-score-ring-fill-count-animation/image-1.png" width="100" alt="Reference">](../../../library/by-app/Alma/snippets/056-score-ring-fill-count-animation/image-1.png) Poster · 472 × 476 · `#EFEDE3` `#E1DFD5` `#EAE8DA` · 0% dark pixels · [Image notes](../../images/11a09ab836459672/DESIGN.md)

