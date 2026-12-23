[Open UI](../../../README.md) · [Queue · Podcasts](../../apps/queue-podcasts-6a129e82/DESIGN.md) · [Prompt](../../../browse/shots-32.md#entry-1995888454)

# Shots 1995888454 · Queue Subscribe Podcast Logo Flip Animation

[<img src="../../../library/by-app/Queue/shots/0724-queue-subscribe-podcast-logo-flip-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Queue/shots/0724-queue-subscribe-podcast-logo-flip-animation/video.mp4)

[Play recording](../../../library/by-app/Queue/shots/0724-queue-subscribe-podcast-logo-flip-animation/video.mp4) · 2000 × 2000 · 3.43 s · [Image notes](../../images/9394737ec6c34df5/DESIGN.md)

## Behavior

When the user taps the green &#x27;Subscribe&#x27; button, it transitions into a light gray &#x27;Subscribed&#x27; state. Simultaneously, the square podcast artwork at the top of the screen executes a playful 3D flip around its vertical Y-axis, spinning 360 degrees and settling back into place with a springy deceleration.

Flip · Logo · Spin · Wiggle · Color · Button · Tap · 3D · Reward · Spring Physics · Success State

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 212 | — | `#F6F4F7` `#EDEEF0` `#D9DBDC`
2 s | 214 | 2.7 | `#EFEDF0` `#F6F4F7` `#E3E3E5`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Flip, Tap
- **Patterns** · Logo, 3D, Reward, Success State
- **Effects** · Spin, Wiggle, Color, Spring Physics
- **Elements** · Button

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep labels readable through rotation. Offer a static end state without perspective movement.

## Image references

[<img src="../../../library/by-app/Queue/shots/0724-queue-subscribe-podcast-logo-flip-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Queue/shots/0724-queue-subscribe-podcast-logo-flip-animation/image-0.png) Poster · 800 × 800 · `#F8F7F8` `#D2D2D3` `#070607` · 5% dark pixels · [Image notes](../../images/9394737ec6c34df5/DESIGN.md)

