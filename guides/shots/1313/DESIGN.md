[Open UI](../../../README.md) · [Honk](../../apps/honk-bcb18f25/DESIGN.md) · [Prompt](../../../browse/shots-74.md#entry-1028090405)

# Shots 1028090405 · Honk True or False Game Shake for Feedback Interaction

[<img src="../../../library/by-app/Honk/shots/1313-honk-true-or-false-game-shake-for-feedback-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Honk/shots/1313-honk-true-or-false-game-shake-for-feedback-interaction/video.mp4)

[Play recording](../../../library/by-app/Honk/shots/1313-honk-true-or-false-game-shake-for-feedback-interaction/video.mp4) · 2160 × 2160 · 10.60 s · [Image notes](../../images/b8b910df4133ab88/DESIGN.md)

## Behavior

In this real-time trivia game, when a round ends and the correct answer is revealed, the interface provides immediate, high-energy feedback. If a player answers incorrectly, their avatar at the top of the screen performs a rapid horizontal shake (wiggle) to signal the error. Simultaneously, the correct answer card scales up with a springy bounce, while the incorrect card dims. Score badges dynamically increment with a pop animation, and feedback text slides down from the top, creating a highly responsive and gamified multiplayer experience.

Wiggle · Card · Badge · Button · Reveal · Sequence · Gamification · Spring Physics · Bounce · Tap · Counter · Reaction · Error State · Avatar

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 107 | — | `#0D77FE` `#2D5B99` `#2B7EE7`
4 s | 148 | 51.6 | `#007EFE` `#F1F4F9` `#44A4F4`
8 s | 127 | 24.2 | `#007EFE` `#098BFD` `#9CC8F1`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Gamification, Reaction, Error State
- **Effects** · Wiggle, Reveal, Sequence, Spring Physics, Bounce
- **Elements** · Card, Badge, Button, Counter, Avatar

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Honk/shots/1313-honk-true-or-false-game-shake-for-feedback-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Honk/shots/1313-honk-true-or-false-game-shake-for-feedback-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0D77FE` `#D2D2D2` · 30% dark pixels · [Image notes](../../images/b8b910df4133ab88/DESIGN.md)

