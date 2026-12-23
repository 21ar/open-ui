[Open UI](../../../README.md) · [BLKJCK](../../apps/blkjck-5654c21b/DESIGN.md) · [Prompt](../../../browse/shots-13.md#entry-1458585794)

# Shots 1458585794 · BLKJCK Bet Chips Interaction

[<img src="../../../library/by-app/BLKJCK/shots/1036-blkjck-bet-chips-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/BLKJCK/shots/1036-blkjck-bet-chips-interaction/video.mp4)

[Play recording](../../../library/by-app/BLKJCK/shots/1036-blkjck-bet-chips-interaction/video.mp4) · 2000 × 2000 · 7.93 s · [Image notes](../../images/053851e6fdaffb20/DESIGN.md)

## Behavior

In this betting interface, tapping any of the chip buttons at the bottom triggers a physical-feeling motion sequence. A duplicate of the tapped chip spawns and flies upward toward the main bet display, scaling down and fading out as it travels. Simultaneously, the main bet counter increments using a smooth vertical rolling odometer effect for each digit, providing clear visual feedback of the added value.

Picker · Text · Fade · Tap · Illustration · Button · Counter · Ticker · Spring Physics · Gamification · Slide · Grow

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 220 | — | `#FCDFCF` `#FCDFCC` `#EFB7AC`
2 s | 220 | 0.1 | `#FCDFCF` `#FCD9CA` `#DD8781`
4 s | 219 | 0.4 | `#FCDFCF` `#FAD2C4` `#DF8983`
6 s | 219 | 0.8 | `#FCDFCF` `#FAD3C5` `#DF8882`

Review 4–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Gamification
- **Effects** · Fade, Ticker, Spring Physics, Grow
- **Elements** · Picker, Text, Illustration, Button, Counter

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/BLKJCK/shots/1036-blkjck-bet-chips-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/BLKJCK/shots/1036-blkjck-bet-chips-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#FCDECE` `#FEE4D4` · 4% dark pixels · [Image notes](../../images/053851e6fdaffb20/DESIGN.md)

