[Open UI](../../../README.md) · [Queue · Podcasts](../../apps/queue-podcasts-6a129e82/DESIGN.md) · [Prompt](../../../browse/shots-57.md#entry-1436629275)

# Shots 1436629275 · Queue Bottom Mini Player Morph

[<img src="../../../library/by-app/Queue/shots/0726-queue-bottom-mini-player-morph/image-0.png" width="260" alt="Reference">](../../../library/by-app/Queue/shots/0726-queue-bottom-mini-player-morph/video.mp4)

[Play recording](../../../library/by-app/Queue/shots/0726-queue-bottom-mini-player-morph/video.mp4) · 2000 × 2000 · 6.75 s · [Image notes](../../images/c3a66fa4fcf2e7fc/DESIGN.md)

## Behavior

When the green queue button on the floating bottom mini-player is tapped, it performs a springy scale-down and scale-up animation. Simultaneously, a small queue icon with a plus sign floats upwards from the button, gently fading out as it rises. This micro-interaction provides delightful, tactile feedback confirming the action without disrupting the user&#x27;s context.

Player · Morph · Grow · Sound · Icon · Fade · Blur · Reaction · Button · Tap · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 236 | — | `#F9F4F7` `#EFECF0` `#F5F3F6`
2 s | 235 | 2.9 | `#F9F4F7` `#EDEBEE` `#F9F4F9`
4 s | 235 | 0.1 | `#F9F4F7` `#F9F4F9` `#EDEBEE`
6 s | 235 | 0.1 | `#F9F4F7` `#EDEBEE` `#F9F4F9`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Reaction
- **Effects** · Morph, Grow, Sound, Fade, Blur, Spring Physics
- **Elements** · Player, Icon, Button

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Queue/shots/0726-queue-bottom-mini-player-morph/image-0.png" width="100" alt="Reference">](../../../library/by-app/Queue/shots/0726-queue-bottom-mini-player-morph/image-0.png) Poster · 800 × 800 · `#F7F5F6` `#D2D1D2` `#B6B5B6` · 5% dark pixels · [Image notes](../../images/c3a66fa4fcf2e7fc/DESIGN.md)

