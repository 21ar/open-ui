[Open UI](../../../README.md) · [Music](../../apps/music-131260cb/DESIGN.md) · [Prompt](../../../browse/shots-32.md#entry-1224711593)

# Shots 1224711593 · Music Replay Select Year Menu Transition

[<img src="../../../library/by-app/Music/shots/0641-music-replay-select-year-menu-transition/image-0.png" width="260" alt="Reference">](../../../library/by-app/Music/shots/0641-music-replay-select-year-menu-transition/video.mp4)

[Play recording](../../../library/by-app/Music/shots/0641-music-replay-select-year-menu-transition/video.mp4) · 2000 × 2000 · 1.97 s · [Image notes](../../images/32239e227d913ea9/DESIGN.md)

## Behavior

The interface presents a vertical list of years (&#x27;24, &#x27;23, &#x27;22) in an ultra-large, bold typeface. The active or selected year (&#x27;23) is highlighted with full white opacity, while the surrounding years are dimmed, creating a clear focal point. The background features a smooth, warm green-and-gold gradient, offering a premium and immersive aesthetic for an annual recap experience.

Menu · Picker · Recap · Text · Apple · Color · Idle Animation · Blur

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 84 | — | `#020204` `#097CD2` `#149FE1`
0.35 s | 74 | 50.8 | `#040304` `#2F251E` `#5A4332`
0.7 s | 80 | 8.2 | `#040304` `#775C43` `#403126`
1.05 s | 81 | 0.3 | `#040304` `#775C43` `#403126`
1.41667 s | 81 | 0.0 | `#040304` `#775C43` `#403126`
1.78333 s | 81 | 0.0 | `#040304` `#775C43` `#403126`

Review 0–0.35 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Patterns** · Recap, Idle Animation
- **Effects** · Color, Blur
- **Elements** · Menu, Picker, Text

## Implementation checks

- Test long localized strings and larger type. Avoid clipping during any change in height.
- Use a label or shape alongside color to communicate state. Check contrast on the final rendered surface.

## Image references

[<img src="../../../library/by-app/Music/shots/0641-music-replay-select-year-menu-transition/image-0.png" width="100" alt="Reference">](../../../library/by-app/Music/shots/0641-music-replay-select-year-menu-transition/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#020304` `#0292EE` · 23% dark pixels · [Image notes](../../images/32239e227d913ea9/DESIGN.md)

