[Open UI](../../../README.md) · [Alma](../../apps/alma-25a3c173/DESIGN.md) · [Prompt](../../../browse/shots-87.md#entry-1432322636)

# Shots 1432322636 · Alma Nutrition Score Progress Animation

[<img src="../../../library/by-app/Alma/shots/1670-alma-nutrition-score-progress-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Alma/shots/1670-alma-nutrition-score-progress-animation/video.mp4)

[Play recording](../../../library/by-app/Alma/shots/1670-alma-nutrition-score-progress-animation/video.mp4) · 2160 × 2160 · 1.90 s · [Image notes](../../images/ed4123c0af98630b/DESIGN.md)

## Behavior

Upon entering the screen, the central nutrition score circular progress ring elegantly draws to its final value of 95. Simultaneously, the score text fades into view. Below the score, a grid of food category cards animates in using a staggered sequence, with each card fading and sliding upward into its final position. This coordinated entrance creates a structured, premium, and highly polished onboarding experience.

Progress · Card · Onboarding · Fade · Slide · Sequence · Stats · Stagger · Draw

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 217 | — | `#E9E8DE` `#F1F0E8` `#B3B3A4`
1 s | 221 | 13.3 | `#F0EFE5` `#FAF8F4` `#B1B2A2`

Review 0–1 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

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

[<img src="../../../library/by-app/Alma/shots/1670-alma-nutrition-score-progress-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Alma/shots/1670-alma-nutrition-score-progress-animation/image-0.png) Poster · 800 × 800 · `#F9F8F7` `#E9E8DE` `#D3D3D0` · 4% dark pixels · [Image notes](../../images/ed4123c0af98630b/DESIGN.md)

