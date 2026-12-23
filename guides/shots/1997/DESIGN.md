[Open UI](../../../README.md) · [Spark](../../apps/spark-85f5955f/DESIGN.md) · [Prompt](../../../browse/shots-33.md#entry-1343942209)

# Shots 1343942209 · Spark Correct Card Slide Animation

[<img src="../../../library/by-app/Spark/shots/1997-spark-correct-card-slide-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Spark/shots/1997-spark-correct-card-slide-animation/video.mp4)

[Play recording](../../../library/by-app/Spark/shots/1997-spark-correct-card-slide-animation/video.mp4) · 2160 × 2160 · 2.15 s · [Image notes](../../images/176cb7bfe95747b1/DESIGN.md)

## Behavior

Upon tapping the Next Round button, the quiz screen smoothly transitions to the next round. The question count updates from Round 6 of 7 to Round 7 of 7, while the option cards slide horizontally to reveal the new comparison pair, and the primary action button resets to its initial disabled Guess state.

Card · Slide · Gamification · Tap · Button · Progress · Text · Spring Physics · Reveal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 195 | — | `#F0EDE6` `#CECEB7` `#68674D`
2 s | 206 | 18.8 | `#F0EDE6` `#DEDDD2` `#81806F`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Tap
- **Patterns** · Gamification
- **Effects** · Spring Physics, Reveal
- **Elements** · Card, Button, Progress, Text

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Spark/shots/1997-spark-correct-card-slide-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Spark/shots/1997-spark-correct-card-slide-animation/image-0.png) Poster · 800 × 800 · `#F8F8F6` `#D3D2CF` `#B8B6B3` · 6% dark pixels · [Image notes](../../images/176cb7bfe95747b1/DESIGN.md)

