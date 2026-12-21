[Open UI](../../../README.md) · [Push](../../apps/push-8f7f57b5/DESIGN.md) · [Prompt](../../../browse/snippets-7.md#entry-006)

# Snippets 006 · Number Flip with Reflection Interaction

[<img src="../../../library/by-app/Push/snippets/006-number-flip-with-reflection-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/Push/snippets/006-number-flip-with-reflection-interaction/video.mp4)

[Play recording](../../../library/by-app/Push/snippets/006-number-flip-with-reflection-interaction/video.mp4) · 1180 × 1108 · 7.48 s · [Image notes](../../images/ffe95530529ddf63/DESIGN.md)

## Behavior

A faded 45 grows to full size, then the count rolls up to 46, 47, 48, 49 and 50, each new digit sliding in with a short blur. A soft mirrored copy of the number sits underneath and changes with it. The count stops on 50. It plays when the view appears, and a tap replays it.

Workout · Text · Timer · Blur · Counter · Ticker · Spring Physics · Stats · Slide

[Inspect the Swift implementation](../../../library/by-app/Push/snippets/006-number-flip-with-reflection-interaction/source.swift) · contentTransition

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 247 | — | `#FFFBFF` `#7C787C` `#ABA7AB`
2 s | 229 | 21.5 | `#FFFBFF` `#FDF9FD` `#FAF6FA`
4 s | 228 | 4.0 | `#FFFBFF` `#FAF6FA` `#FDF9FD`
6 s | 233 | 14.2 | `#FFFBFF` `#FDF9FD` `#FAF6FA`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Workout, Timer, Stats
- **Effects** · Blur, Ticker, Spring Physics
- **Elements** · Text, Counter

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## Image references

[<img src="../../../library/by-app/Push/snippets/006-number-flip-with-reflection-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Push/snippets/006-number-flip-with-reflection-interaction/image-0.png) Supporting image · 160 × 150 · `#FCFAFD` `#030203` `#706F71` · 9% dark pixels · [Image notes](../../images/4c51b54856c8ab41/DESIGN.md)

[<img src="../../../library/by-app/Push/snippets/006-number-flip-with-reflection-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/Push/snippets/006-number-flip-with-reflection-interaction/image-1.png) Poster · 800 × 751 · `#FDF9FD` `#030303` `#E2DEE2` · 9% dark pixels · [Image notes](../../images/ffe95530529ddf63/DESIGN.md)

