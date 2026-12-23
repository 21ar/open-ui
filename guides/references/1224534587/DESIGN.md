[Open UI](../../../README.md) · [YouTube](../../apps/youtube-558865a1/DESIGN.md) · [Prompt](../../../browse/shots-56.md#entry-1224534587)

# Shots 1224534587 · YouTube Shots Like Animation

[<img src="../../../library/by-app/YouTube/shots/0680-youtube-shots-like-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/YouTube/shots/0680-youtube-shots-like-animation/video.mp4)

[Play recording](../../../library/by-app/YouTube/shots/0680-youtube-shots-like-animation/video.mp4) · 2000 × 2000 · 3.55 s · [Image notes](../../images/70ec30aec288a5c8/DESIGN.md)

## Behavior

When the user taps the Like button on a YouTube Short, the thumbs-up icon undergoes a playful micro-interaction. It instantly scales up and rotates slightly counter-clockwise, transitioning from its outline state to a filled blue state. It then bounces back down to its original scale with a subtle spring-back settling effect, providing clear, delightful tactile feedback.

Video · Icon · Pulse · Reaction · Tap · Grow · Shrink · Fade · Button · Spring Physics · Player · Bounce

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 79 | — | `#171513` `#694A3F` `#402F2A`
2 s | 55 | 42.3 | `#131719` `#2D4048` `#395259`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Reaction
- **Effects** · Pulse, Grow, Shrink, Fade, Spring Physics, Bounce
- **Elements** · Video, Icon, Button, Player

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/YouTube/shots/0680-youtube-shots-like-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/YouTube/shots/0680-youtube-shots-like-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#121110` `#312928` · 26% dark pixels · [Image notes](../../images/70ec30aec288a5c8/DESIGN.md)

