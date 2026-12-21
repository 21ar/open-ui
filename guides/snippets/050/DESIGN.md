[Open UI](../../../README.md) · [The Outsiders](../../apps/the-outsiders-39f92498/DESIGN.md) · [Prompt](../../../browse/snippets-5.md#entry-050)

# Snippets 050 · Score Light Fill Reveal Animation

[<img src="../../../library/by-app/The%20Outsiders/snippets/050-score-light-fill-reveal-animation/image-1.png" width="260" alt="Reference">](../../../library/by-app/The%20Outsiders/snippets/050-score-light-fill-reveal-animation/video.mp4)

[Play recording](../../../library/by-app/The%20Outsiders/snippets/050-score-light-fill-reveal-animation/video.mp4) · 1180 × 1346 · 3.15 s · [Image notes](../../images/bff7cfc44da1216f/DESIGN.md)

## Behavior

A dark header holds a big 57 percent score and the words Moderate Readiness. A band of warm light sweeps in from the left, quick at first and then slowing to a stop just past halfway across. As it moves it turns from orange through yellow to green, and the score sharpens out of a blur as the bright edge passes it. Once settled, the glow at the edge gently breathes. Watch the light fill in; it plays again every few seconds.

Pulse · Text · Color · Slide · Progress · Goal · Grow · Stats · Reveal · Workout · Shimmer · Glow · Card · Fade

[Inspect the Swift implementation](../../../library/by-app/The%20Outsiders/snippets/050-score-light-fill-reveal-animation/source.swift) · TimelineView

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 54 | — | `#01BA00` `#001600` `#000A00`
0.566667 s | 8 | 54.4 | `#150800` `#190800` `#040100`
0.95 s | 11 | 2.5 | `#040100` `#160800` `#190800`
2.95 s | 55 | 52.6 | `#01BB00` `#001600` `#000A00`

Review 0–0.566667 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Goal, Stats, Workout
- **Effects** · Pulse, Color, Grow, Reveal, Shimmer, Glow, Fade
- **Elements** · Text, Progress, Card

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## Image references

[<img src="../../../library/by-app/The%20Outsiders/snippets/050-score-light-fill-reveal-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/The%20Outsiders/snippets/050-score-light-fill-reveal-animation/image-0.png) Supporting image · 160 × 183 · `#061201` `#2B9502` `#0D2D01` · 62% dark pixels · [Image notes](../../images/2a5bccc86c2c6c90/DESIGN.md)

[<img src="../../../library/by-app/The%20Outsiders/snippets/050-score-light-fill-reveal-animation/image-1.png" width="100" alt="Reference">](../../../library/by-app/The%20Outsiders/snippets/050-score-light-fill-reveal-animation/image-1.png) Poster · 800 × 913 · `#0D1000` `#7A9200` `#C7EC07` · 64% dark pixels · [Image notes](../../images/bff7cfc44da1216f/DESIGN.md)

