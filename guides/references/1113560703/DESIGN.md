[Open UI](../../../README.md) · [Honk](../../apps/honk-bcb18f25/DESIGN.md) · [Prompt](../../../browse/shots-75.md#entry-1113560703)

# Shots 1113560703 · Honk Double Tap Friends Chat Heart Emoji Pop Interaction

[<img src="../../../library/by-app/Honk/shots/1315-honk-double-tap-friends-chat-heart-emoji-pop-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Honk/shots/1315-honk-double-tap-friends-chat-heart-emoji-pop-interaction/video.mp4)

[Play recording](../../../library/by-app/Honk/shots/1315-honk-double-tap-friends-chat-heart-emoji-pop-interaction/video.mp4) · 2160 × 2160 · 4.20 s · [Image notes](../../images/e0b17c2cff29b856/DESIGN.md)

## Behavior

Double-tapping the chat interface triggers an energetic reaction where three heart emojis burst from the tap location. The hearts dynamically scale up, float upwards in a staggered, organic arc, and fly toward the friend&#x27;s avatar in the top-right corner. Upon reaching the avatar, they shrink and are absorbed, triggering a subtle scale-pulse on the avatar itself to confirm receipt of the reaction.

Tap · Chat · Reaction · Spring Physics · Particles · Stagger · Bounce · Pulse · Grow · Shrink · Fade · Avatar

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 199 | — | `#F0EFF5` `#2486E1` `#D0D0DA`
2 s | 197 | 2.7 | `#C2C6D3` `#2580DC` `#EBEAF1`
4 s | 199 | 2.5 | `#F2F1F6` `#CFD0DA` `#2085E3`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Chat, Reaction
- **Effects** · Spring Physics, Particles, Stagger, Bounce, Pulse, Grow, Shrink, Fade
- **Elements** · Avatar

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Honk/shots/1315-honk-double-tap-friends-chat-heart-emoji-pop-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Honk/shots/1315-honk-double-tap-friends-chat-heart-emoji-pop-interaction/image-0.png) Poster · 800 × 800 · `#F9F9FA` `#D0D0D5` `#0285FD` · 3% dark pixels · [Image notes](../../images/e0b17c2cff29b856/DESIGN.md)

