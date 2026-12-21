[Open UI](../../../README.md) · [Finma](../../apps/finma-860b7d9b/DESIGN.md) · [Prompt](../../../browse/snippets.md#entry-167)

# Snippets 167 · Staggered Digit Roll Totals

[<img src="../../../library/by-app/Finma/snippets/167-staggered-digit-roll-totals-animation/image-1.png" width="260" alt="Reference">](../../../library/by-app/Finma/snippets/167-staggered-digit-roll-totals-animation/video.mp4)

[Play recording](../../../library/by-app/Finma/snippets/167-staggered-digit-roll-totals-animation/video.mp4) · 1078 × 310 · 8.32 s · [Image notes](../../images/4940c26d2b4a4ee1/DESIGN.md)

## Behavior

On a dark screen sit two totals side by side, Total Debits and Total Credits, each with a small dollar sign. Every digit column spins upward through passing numbers, soft and blurred as they move, and fades at the top and bottom edges. The columns land one after another from left to right, so the totals settle on 15,513 and 34,237 a little under a second after they start. The comma fades in partway through the roll. The settled totals hold for a moment and then roll in again. It plays on its own; tap anywhere to start it again.

Text · Stats · Blur · Tap · Card · Ticker · Counter · Spring Physics · Slide

[Inspect the Swift implementation](../../../library/by-app/Finma/snippets/167-staggered-digit-roll-totals-animation/source.swift) · TimelineView

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 35 | — | `#161317` `#141216` `#636165`
2 s | 35 | 0.3 | `#141216` `#161317` `#656366`
4 s | 25 | 13.6 | `#141216` `#161317` `#464448`
6 s | 35 | 13.6 | `#161317` `#141216` `#656366`
8 s | 35 | 2.5 | `#141216` `#161317` `#5D5B5E`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Stats
- **Effects** · Blur, Ticker, Spring Physics
- **Elements** · Text, Card, Counter

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## Image references

[<img src="../../../library/by-app/Finma/snippets/167-staggered-digit-roll-totals-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Finma/snippets/167-staggered-digit-roll-totals-animation/image-0.png) Supporting image · 160 × 46 · `#151316` `#312F32` `#4C4A4D` · 93% dark pixels · [Image notes](../../images/a08001da3bda1384/DESIGN.md)

[<img src="../../../library/by-app/Finma/snippets/167-staggered-digit-roll-totals-animation/image-1.png" width="100" alt="Reference">](../../../library/by-app/Finma/snippets/167-staggered-digit-roll-totals-animation/image-1.png) Poster · 800 × 230 · `#141216` `#2D2B2E` `#8E8C90` · 96% dark pixels · [Image notes](../../images/4940c26d2b4a4ee1/DESIGN.md)

