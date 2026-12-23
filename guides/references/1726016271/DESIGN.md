[Open UI](../../../README.md) · [Alfread](../../apps/alfread-44f9e176/DESIGN.md) · [Prompt](../../../browse/shots-40.md#entry-1726016271)

# Shots 1726016271 · Alfread Articles Per Week Slider

[<img src="../../../library/by-app/Alfread/shots/0155-alfread-articles-per-week-slider/image-0.png" width="260" alt="Reference">](../../../library/by-app/Alfread/shots/0155-alfread-articles-per-week-slider/video.mp4)

[Play recording](../../../library/by-app/Alfread/shots/0155-alfread-articles-per-week-slider/video.mp4) · 2000 × 2000 · 5.80 s · [Image notes](../../images/12225f7e0a40553f/DESIGN.md)

## Behavior

This interaction showcases a horizontal number picker used during onboarding to set a weekly reading goal. Users drag or swipe horizontally to change the value. As numbers move closer to the center, they scale up and fade in to full opacity, while numbers moving away scale down and fade out. The picker features snappy, spring-like physics that align the selected number perfectly between two subtle arrow indicators. The overall aesthetic is clean and editorial, using elegant serif typography.

Slider · Slide · Drag · Color · Text · Setup · Picker · Onboarding · Goal · Grow · Scrub · Shrink

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 233 | — | `#F7F6EF` `#D9D8D1` `#EAE9E2`
2 s | 233 | 1.6 | `#F7F6EF` `#DAD8D2` `#EAE9E2`
4 s | 233 | 1.4 | `#F7F6EF` `#D9D7D1` `#EAE9E2`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Drag, Scrub
- **Patterns** · Setup, Onboarding, Goal
- **Effects** · Color, Grow, Shrink
- **Elements** · Slider, Text, Picker

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## Image references

[<img src="../../../library/by-app/Alfread/shots/0155-alfread-articles-per-week-slider/image-0.png" width="100" alt="Reference">](../../../library/by-app/Alfread/shots/0155-alfread-articles-per-week-slider/image-0.png) Poster · 800 × 800 · `#F9F9F7` `#D3D2D0` `#B7B6B5` · 3% dark pixels · [Image notes](../../images/12225f7e0a40553f/DESIGN.md)

