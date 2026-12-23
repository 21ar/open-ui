[Open UI](../../../README.md) · [Queue · Podcasts](../../apps/queue-podcasts-6a129e82/DESIGN.md) · [Prompt](../../../browse/shots-16.md#entry-1162096301)

# Shots 1162096301 · Queue Subscribe Button Animation

[<img src="../../../library/by-app/Queue/shots/1107-queue-subscribe-button-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Queue/shots/1107-queue-subscribe-button-animation/video.mp4)

[Play recording](../../../library/by-app/Queue/shots/1107-queue-subscribe-button-animation/video.mp4) · 2000 × 2000 · 4.15 s · [Image notes](../../images/3fc9a2db2e2dc018/DESIGN.md)

## Behavior

When tapped, the button shrinks slightly to acknowledge the press, then springs back to its full size with a bouncy scale effect. Simultaneously, the background color transitions smoothly between a neutral white and a vibrant yellow, while the label text swaps. This tactile feedback makes the subscription toggle feel highly responsive and satisfying.

Button · Color · Text · Blur · Grow · Shrink · Tap · Spring Physics · Morph · Fade

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 225 | — | `#F7F3F6` `#F0ECEF` `#E3E1E2`
2 s | 224 | 0.5 | `#F7F3F6` `#F1EDF0` `#E2E1E0`
4 s | 225 | 0.4 | `#F7F3F6` `#F0ECEF` `#E2E1E2`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Effects** · Color, Blur, Grow, Shrink, Spring Physics, Morph, Fade
- **Elements** · Button, Text

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Queue/shots/1107-queue-subscribe-button-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Queue/shots/1107-queue-subscribe-button-animation/image-0.png) Poster · 800 × 800 · `#F5F3F4` `#D1D0D1` `#B6B5B6` · 6% dark pixels · [Image notes](../../images/3fc9a2db2e2dc018/DESIGN.md)

