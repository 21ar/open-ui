[Open UI](../../../README.md) · [Messages](../../apps/messages-f1702b46/DESIGN.md) · [Prompt](../../../browse/shots-31.md#entry-1010327586)

# Shots 1010327586 · Apple Messages Send With Love Animation

[<img src="../../../library/by-app/Messages/shots/0918-apple-messages-send-with-love-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Messages/shots/0918-apple-messages-send-with-love-animation/video.mp4)

[Play recording](../../../library/by-app/Messages/shots/0918-apple-messages-send-with-love-animation/video.mp4) · 2000 × 2000 · 5.23 s · [Image notes](../../images/7a6789a7d31b5452/DESIGN.md)

## Behavior

This full-screen message effect in Apple Messages triggers a massive 3D heart that inflates directly from the send button. The heart rapidly scales up, filling the majority of the screen with a glossy, skeuomorphic texture and realistic lighting. As it reaches its maximum size, it gently floats upwards, drifting off the top of the screen with a smooth, natural deceleration, leaving the underlying chat interface visible again.

Apple · Chat · 3D · Reaction · Button · Spring Physics · Grow · Skeuomorphic · Tabs

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 208 | — | `#D0CAC9` `#D5D5DB` `#E0E1E7`
2 s | 162 | 45.4 | `#610103` `#CDC5C2` `#D2D0D3`
4 s | 185 | 37.4 | `#CCC8CA` `#82484B` `#D0D2D9`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Patterns** · Chat, 3D, Reaction
- **Effects** · Spring Physics, Grow, Skeuomorphic
- **Elements** · Button, Tabs

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep labels readable through rotation. Offer a static end state without perspective movement.

## Image references

[<img src="../../../library/by-app/Messages/shots/0918-apple-messages-send-with-love-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Messages/shots/0918-apple-messages-send-with-love-animation/image-0.png) Poster · 800 × 800 · `#F8F8F9` `#D0CDD0` `#D7D9E3` · 4% dark pixels · [Image notes](../../images/7a6789a7d31b5452/DESIGN.md)

