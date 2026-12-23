[Open UI](../../../README.md) · [Fitness Wrapped](../../apps/fitness-wrapped-af42c040/DESIGN.md) · [Prompt](../../../browse/shots-31.md#entry-1401802095)

# Shots 1401802095 · Fitness Wrapped Minutes Count Up Animation

[<img src="../../../library/by-app/Fitness%20Wrapped/shots/0906-fitness-wrapped-minutes-count-up-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Fitness%20Wrapped/shots/0906-fitness-wrapped-minutes-count-up-animation/video.mp4)

[Play recording](../../../library/by-app/Fitness%20Wrapped/shots/0906-fitness-wrapped-minutes-count-up-animation/video.mp4) · 2000 × 2000 · 5.20 s · [Image notes](../../images/387c1450e9391fae/DESIGN.md)

## Behavior

This interaction showcases a fitness recap story screen where a major statistic is revealed. It starts with a blurred, rolling odometer-style ticker that spins rapidly in neon green. As it slows down, the blur clears, and the numbers snap sharply into place to reveal &#x27;5,151&#x27;. Once the counter settles, additional contextual text blocks fade and slide up slightly in a staggered sequence, guiding the user&#x27;s eye down the screen.

Fade · Reveal · Text · Blur · Stats · Recap · Story · Sequence · Ticker · Counter · Workout · Stagger · Gamification · Progress

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 19 | — | `#030202` `#0A0C01` `#192101`
2 s | 20 | 7.7 | `#030201` `#101601` `#161F01`
4 s | 23 | 7.8 | `#020301` `#0F1502` `#1B2407`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Stats, Recap, Workout, Gamification
- **Effects** · Fade, Reveal, Blur, Sequence, Ticker, Stagger
- **Elements** · Text, Story, Counter, Progress

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Fitness%20Wrapped/shots/0906-fitness-wrapped-minutes-count-up-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Fitness%20Wrapped/shots/0906-fitness-wrapped-minutes-count-up-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#090C01` `#1A2402` · 33% dark pixels · [Image notes](../../images/387c1450e9391fae/DESIGN.md)

