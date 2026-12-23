[Open UI](../../../README.md) · [Runmo](../../apps/runmo-faf98baf/DESIGN.md) · [Prompt](../../../browse/shots-33.md#entry-1170541626)

# Shots 1170541626 · Runmo Readiness Meter Interaction

[<img src="../../../library/by-app/Runmo/shots/2141-runmo-readiness-meter-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Runmo/shots/2141-runmo-readiness-meter-interaction/video.mp4)

[Play recording](../../../library/by-app/Runmo/shots/2141-runmo-readiness-meter-interaction/video.mp4) · 2160 × 2160 · 3.65 s · [Image notes](../../images/8a15fd180e9f6bcd/DESIGN.md)

## Behavior

On the readiness screen, a dark-themed semi-circular gauge features an animated needle indicator. Upon loading, the white needle rotates clockwise from an initial low baseline (3) to settle at the current readiness score (37), while the numerical text labels below update in tandem. The movement uses smooth spring deceleration, providing clear visual feedback for daily health metrics.

Stats · Workout · Progress · Spring Physics · Widget · Counter · Graph · Color · Reveal · Draw

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 47 | — | `#120314` `#2B1E2F` `#1E1620`
2 s | 45 | 43.2 | `#100112` `#1B161C` `#231928`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Stats, Workout
- **Effects** · Spring Physics, Color, Reveal, Draw
- **Elements** · Progress, Widget, Counter, Graph

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Runmo/shots/2141-runmo-readiness-meter-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Runmo/shots/2141-runmo-readiness-meter-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#130915` `#261B29` · 30% dark pixels · [Image notes](../../images/8a15fd180e9f6bcd/DESIGN.md)

