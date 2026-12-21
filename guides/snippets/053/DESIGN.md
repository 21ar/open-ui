[Open UI](../../../README.md) · [Airbnb](../../apps/airbnb-6d785501/DESIGN.md) · [Prompt](../../../browse/snippets-5.md#entry-053)

# Snippets 053 · Tactile Category Pills Press Interaction

[<img src="../../../library/by-app/Airbnb/snippets/053-tactile-category-pills-press-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/Airbnb/snippets/053-tactile-category-pills-press-interaction/video.mp4)

[Play recording](../../../library/by-app/Airbnb/snippets/053-tactile-category-pills-press-interaction/video.mp4) · 1180 × 198 · 5.60 s · [Image notes](../../images/c32f50e03f18ab58/DESIGN.md)

## Behavior

Four rounded pills sit in a row, each with a tiny drawn icon and a label, the first one pressed in. Tapping another pill sinks it into the surface with a soft inner shadow while its icon lifts, swells and turns on its side. A moment later the old pill rises back up with a small spring. Tap any pill to press it in.

Tabs · Button · Spring Physics · Tap · Fade · Loading · Search · Slide · Morph · Card · Segmented Control · Stagger

[Inspect the Swift implementation](../../../library/by-app/Airbnb/snippets/053-tactile-category-pills-press-interaction/source.swift) · KeyframeAnimator, springs, haptics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 236 | — | `#FAFAFA` `#F1F0F0` `#F9F9F9`
2 s | 236 | 3.1 | `#FAFAFA` `#F1F1F1` `#CAC5C3`
4 s | 236 | 9.3 | `#FAFAFA` `#F1F1F1` `#CAC4C2`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Loading
- **Effects** · Spring Physics, Fade, Morph, Stagger
- **Elements** · Tabs, Button, Search, Card, Segmented Control

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Airbnb/snippets/053-tactile-category-pills-press-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Airbnb/snippets/053-tactile-category-pills-press-interaction/image-0.png) Supporting image · 160 × 27 · `#F8F8F7` `#D3D3D3` `#AFAEAE` · 0% dark pixels · [Image notes](../../images/d3bd1868c0f00501/DESIGN.md)

[<img src="../../../library/by-app/Airbnb/snippets/053-tactile-category-pills-press-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/Airbnb/snippets/053-tactile-category-pills-press-interaction/image-1.png) Poster · 800 × 134 · `#F9F8F9` `#DADADA` `#B6B6B6` · 2% dark pixels · [Image notes](../../images/c32f50e03f18ab58/DESIGN.md)

