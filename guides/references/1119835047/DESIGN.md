[Open UI](../../../README.md) · [Honk](../../apps/honk-bcb18f25/DESIGN.md) · [Prompt](../../../browse/shots-37.md#entry-1119835047)

# Shots 1119835047 · Honk Tic-Tac-Toe Game Win Confetti Animation

[<img src="../../../library/by-app/Honk/shots/1314-honk-tic-tac-toe-game-win-confetti-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Honk/shots/1314-honk-tic-tac-toe-game-win-confetti-animation/video.mp4)

[Play recording](../../../library/by-app/Honk/shots/1314-honk-tic-tac-toe-game-win-confetti-animation/video.mp4) · 2160 × 2160 · 14.73 s · [Image notes](../../images/9138f276f8b4c7ab/DESIGN.md)

## Behavior

Upon completing a game of Tic-Tac-Toe, the grid fades out as a dark modal card scales up with a springy bounce, displaying the game results and action buttons. Simultaneously, a vibrant burst of colorful confetti rains down from the top of the screen, fluttering and rotating dynamically. The winning player&#x27;s avatar is crowned with an emoji, creating a highly rewarding and playful success state.

Confetti · Reward · Card · Button · Reaction · Success State · Gamification · Spring Physics · Particles · Fade · Grow · Bounce · Avatar · Modal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 144 | — | `#FD539F` `#EB8FA4` `#F9569D`
4 s | 133 | 136.6 | `#00BD3E` `#05D06A` `#4ED98F`
8 s | 139 | 6.3 | `#00BD3E` `#06CD66` `#77E0A8`
12 s | 114 | 43.6 | `#00BD3E` `#1D5533` `#439E56`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Reward, Reaction, Success State, Gamification
- **Effects** · Confetti, Spring Physics, Particles, Fade, Grow, Bounce
- **Elements** · Card, Button, Avatar, Modal

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Honk/shots/1314-honk-tic-tac-toe-game-win-confetti-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Honk/shots/1314-honk-tic-tac-toe-game-win-confetti-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#FD539F` `#FE55A2` · 5% dark pixels · [Image notes](../../images/9138f276f8b4c7ab/DESIGN.md)

