[Open UI](../../../README.md) · [Honk](../../apps/honk-bcb18f25/DESIGN.md) · [Prompt](../../../browse/shots-28.md#entry-1710662381)

# Shots 1710662381 · Honk Four-in-a-Row Game Winning Move Crown Drop Animation

[<img src="../../../library/by-app/Honk/shots/1312-honk-four-in-a-row-game-winning-move-crown-drop-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Honk/shots/1312-honk-four-in-a-row-game-winning-move-crown-drop-animation/video.mp4)

[Play recording](../../../library/by-app/Honk/shots/1312-honk-four-in-a-row-game-winning-move-crown-drop-animation/video.mp4) · 2160 × 2160 · 7.80 s · [Image notes](../../images/872927faae9d0f1b/DESIGN.md)

## Behavior

Upon completing a winning line in a Four-in-a-Row game, the screen bursts with emoji particles before transitioning to a game-over screen. On this screen, a golden crown drops from above onto the winner&#x27;s avatar, bouncing and settling with spring physics to celebrate the victory.

Confetti · Reward · Button · Tap · Sequence · Badge · Success State · Gamification · Spring Physics · Bounce · Particles · Grow · Fade · Slide · Avatar

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 57 | — | `#161C21` `#3F3539` `#7F7264`
2 s | 58 | 1.5 | `#161C21` `#43363A` `#837464`
4 s | 59 | 2.3 | `#161C21` `#48373B` `#847263`
6 s | 47 | 34.4 | `#161C21` `#2E3032` `#0A0C10`

Review 4–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Reward, Success State, Gamification
- **Effects** · Confetti, Sequence, Spring Physics, Bounce, Particles, Grow, Fade
- **Elements** · Button, Badge, Avatar

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Honk/shots/1312-honk-four-in-a-row-game-winning-move-crown-drop-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Honk/shots/1312-honk-four-in-a-row-game-winning-move-crown-drop-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#161C21` `#0F1316` · 31% dark pixels · [Image notes](../../images/872927faae9d0f1b/DESIGN.md)

