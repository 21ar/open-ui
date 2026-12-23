[Open UI](../../../README.md) · [Uber](../../apps/uber-f1905b7e/DESIGN.md) · [Prompt](../../../browse/shots-8.md#entry-1312812182)

# Shots 1312812182 · Uber Year in Review Savings Story Counter Animation

[<img src="../../../library/by-app/Uber/shots/2152-uber-year-in-review-savings-story-counter-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Uber/shots/2152-uber-year-in-review-savings-story-counter-animation/video.mp4)

[Play recording](../../../library/by-app/Uber/shots/2152-uber-year-in-review-savings-story-counter-animation/video.mp4) · 2160 × 2160 · 10.92 s · [Image notes](../../images/f958edcffbe77e29/DESIGN.md)

## Behavior

This interaction showcases a data-driven recap within a story format. It opens with a bold intro where the Uber One logo scales and rotates into the frame, accompanied by drawing orbital lines and floating particles. The sequence then transitions to a savings summary where a currency counter rapidly increments to its final value. The background uses a parallax-inspired space theme with floating icons and glowing orbits to maintain visual interest during the data reveal.

Counter · Recap · Stats · Story · Orbit · Draw · Sequence · Text · Reward · Progress · Logo · Particles · Glow · Ticker · Fade · Grow · Intro · Parallax

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 1 | — | `#000000` `#030202` `#040404`
4 s | 29 | 27.4 | `#000000` `#ED8F28` `#231610`
8 s | 7 | 29.7 | `#000000` `#191919` `#010101`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Recap, Stats, Reward, Logo, Intro
- **Effects** · Orbit, Draw, Sequence, Particles, Glow, Ticker, Fade, Grow, Parallax
- **Elements** · Counter, Story, Text, Progress

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.

## Image references

[<img src="../../../library/by-app/Uber/shots/2152-uber-year-in-review-savings-story-counter-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Uber/shots/2152-uber-year-in-review-savings-story-counter-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#010101` `#D0D0D1` · 33% dark pixels · [Image notes](../../images/f958edcffbe77e29/DESIGN.md)

