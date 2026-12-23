[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-91.md#entry-1331010684)

# Shots 1331010684 · Duolingo Like Feed Heart Pop Animation

[<img src="../../../library/by-app/Duolingo/shots/1826-duolingo-like-feed-heart-pop-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/1826-duolingo-like-feed-heart-pop-animation/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/1826-duolingo-like-feed-heart-pop-animation/video.mp4) · 2160 × 2160 · 4.40 s · [Image notes](../../images/ab7e74f8fc0e28b6/DESIGN.md)

## Behavior

When the user taps the already active feed tab icon (the pink heart) in the bottom navigation bar, it triggers a delightful micro-interaction. The icon quickly shrinks, then springs upward with a pronounced scale overshoot and a subtle rotational wiggle before settling back into place. This bouncy feedback reinforces the playful, gamified brand identity of Duolingo, providing satisfying tactile feedback even when tapping an already active state.

Reaction · Wiggle · Grow · Shrink · Tap · Button · Icon · Bounce · Spring Physics · Gamification · Counter · Mascot · Card

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 41 | — | `#13191B` `#181E20` `#526448`
1 s | 41 | 10.4 | `#13191B` `#364335` `#1A191F`
2 s | 41 | 10.4 | `#13191B` `#181E20` `#536649`
3 s | 41 | 10.8 | `#13191B` `#364434` `#1A1920`
4 s | 41 | 0.5 | `#13191B` `#364335` `#1A191F`

Review 2–3 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Reaction, Gamification, Mascot
- **Effects** · Wiggle, Grow, Shrink, Bounce, Spring Physics
- **Elements** · Button, Icon, Counter, Card

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/1826-duolingo-like-feed-heart-pop-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/1826-duolingo-like-feed-heart-pop-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#121719` `#D1D1D2` · 31% dark pixels · [Image notes](../../images/ab7e74f8fc0e28b6/DESIGN.md)

