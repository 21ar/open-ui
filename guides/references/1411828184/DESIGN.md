[Open UI](../../../README.md) · [Fitness Wrapped](../../apps/fitness-wrapped-af42c040/DESIGN.md) · [Prompt](../../../browse/shots-31.md#entry-1411828184)

# Shots 1411828184 · Fitness Wrapped Steps Count Up Animation

[<img src="../../../library/by-app/Fitness%20Wrapped/shots/0909-fitness-wrapped-steps-count-up-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Fitness%20Wrapped/shots/0909-fitness-wrapped-steps-count-up-animation/video.mp4)

[Play recording](../../../library/by-app/Fitness%20Wrapped/shots/0909-fitness-wrapped-steps-count-up-animation/video.mp4) · 2000 × 2000 · 6.52 s · [Image notes](../../images/f07d0a55ed465f81/DESIGN.md)

## Behavior

Upon loading, a large step counter rapidly cycles through numbers with a heavy vertical motion blur and neon green glow. The numbers decelerate and snap into the final count, followed by a staggered fade and slide up of the supporting text below.

Text · Fade · Reveal · Blur · Stats · Recap · Story · Sequence · Ticker · Counter · Workout · Glow · Stagger · Slide

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 17 | — | `#192101` `#030202` `#121801`
2 s | 20 | 8.7 | `#172001` `#030201` `#101701`
4 s | 22 | 8.7 | `#030301` `#0F1501` `#172003`
6 s | 25 | 6.1 | `#111702` `#020201` `#0B0E01`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Stats, Recap, Workout
- **Effects** · Fade, Reveal, Blur, Sequence, Ticker, Glow, Stagger
- **Elements** · Text, Story, Counter

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## Image references

[<img src="../../../library/by-app/Fitness%20Wrapped/shots/0909-fitness-wrapped-steps-count-up-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Fitness%20Wrapped/shots/0909-fitness-wrapped-steps-count-up-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#090C02` `#1A2401` · 33% dark pixels · [Image notes](../../images/f07d0a55ed465f81/DESIGN.md)

