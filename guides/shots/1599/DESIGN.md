[Open UI](../../../README.md) · [Walk the World](../../apps/walk-the-world-f96c857e/DESIGN.md) · [Prompt](../../../browse/shots-10.md#entry-1819855401)

# Shots 1819855401 · Walk the World Steps on Map Hold Interaction

[<img src="../../../library/by-app/Walk%20the%20World/shots/1599-walk-the-world-steps-on-map-hold-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Walk%20the%20World/shots/1599-walk-the-world-steps-on-map-hold-interaction/video.mp4)

[Play recording](../../../library/by-app/Walk%20the%20World/shots/1599-walk-the-world-steps-on-map-hold-interaction/video.mp4) · 2000 × 2000 · 6.40 s · [Image notes](../../images/495db9a73f313ebe/DESIGN.md)

## Behavior

In this interactive map interface, holding down the yellow walking button rapidly scrubs through the remaining steps, counting down to zero. As the counter ticks down, a yellow progress path dynamically draws along the trail on the 3D map, culminating in a photo thumbnail popping up at a key milestone. Swiping from the left edge slides the entire map view smoothly to the right, revealing the parent list view underneath with a subtle parallax effect.

Hold · Map · Text · Shrink · Tap · Grow · Goal · Icon · Button · Reveal · Swipe · Progress · Workout · Counter · Draw · Spring Physics · Slide · Gamification · Ticker

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 125 | — | `#2E3D32` `#849889` `#C3C0A6`
1 s | 125 | 2.8 | `#2F3E32` `#84988B` `#C3BF9F`
2 s | 125 | 1.7 | `#2F3E32` `#526657` `#E0DAC4`
3 s | 125 | 1.7 | `#2F3D32` `#83988A` `#626F60`
4 s | 126 | 2.1 | `#2F3E32` `#526659` `#688D83`
5 s | 126 | 1.5 | `#2F3E33` `#83988A` `#627063`
6 s | 179 | 107.3 | `#EBEEF3` `#34463F` `#5D9A91`

Review 5–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Hold, Tap, Swipe, Slide
- **Patterns** · Goal, Workout, Gamification
- **Effects** · Shrink, Grow, Reveal, Draw, Spring Physics, Ticker
- **Elements** · Map, Text, Icon, Button, Progress, Counter

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Walk%20the%20World/shots/1599-walk-the-world-steps-on-map-hold-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Walk%20the%20World/shots/1599-walk-the-world-steps-on-map-hold-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#29352D` `#D2D2D0` · 16% dark pixels · [Image notes](../../images/495db9a73f313ebe/DESIGN.md)

