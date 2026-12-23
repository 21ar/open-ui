[Open UI](../../../README.md) · [Mimo](../../apps/mimo-b03d802b/DESIGN.md) · [Prompt](../../../browse/shots-5.md#entry-1504645525)

# Shots 1504645525 · Mimo End of Chapter Reward Unlock Streak

[<img src="../../../library/by-app/Mimo/shots/0456-mimo-end-of-chapter-reward-unlock-streak/image-0.png" width="260" alt="Reference">](../../../library/by-app/Mimo/shots/0456-mimo-end-of-chapter-reward-unlock-streak/video.mp4)

[Play recording](../../../library/by-app/Mimo/shots/0456-mimo-end-of-chapter-reward-unlock-streak/video.mp4) · 2000 × 2000 · 17.03 s · [Image notes](../../images/63cbd33f460b3a1b/DESIGN.md)

## Behavior

This gamified reward sequence guides the user through unlocking a daily goal, starting a streak, and joining a leaderboard. When the user taps the primary button to get their reward, the safe dial rotates and swings open to reveal gold coins with a satisfying bounce. Tapping continue triggers a clean horizontal slide-in transition to the streak screen, where a flame icon subtly scales up. Another tap slides in the leaderboard screen, maintaining a cohesive, playful, and highly rewarding user experience.

Reward · Streak · Button · Illustration · Slide · Tap · Progress · Sequence · Mascot · Badge · Fade · Gamification · Goal · Grow · Icon · Success State

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 239 | — | `#F6F6FC` `#C2C2D0` `#333B4F`
4 s | 229 | 14.8 | `#F6F6FC` `#998AC5` `#E6E1E0`
8 s | 226 | 4.0 | `#F6F6FC` `#9280B0` `#E7E1DF`
12 s | 225 | 11.1 | `#F6F6FC` `#E6E7F4` `#7F80CB`
16 s | 227 | 12.4 | `#F6F6FC` `#DBD9E2` `#F2F1F6`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Tap
- **Patterns** · Reward, Streak, Mascot, Gamification, Goal, Success State
- **Effects** · Sequence, Fade, Grow
- **Elements** · Button, Illustration, Progress, Badge, Icon

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Mimo/shots/0456-mimo-end-of-chapter-reward-unlock-streak/image-0.png" width="100" alt="Reference">](../../../library/by-app/Mimo/shots/0456-mimo-end-of-chapter-reward-unlock-streak/image-0.png) Poster · 800 × 800 · `#F9F9FB` `#D1D1D2` `#B6B7B8` · 3% dark pixels · [Image notes](../../images/63cbd33f460b3a1b/DESIGN.md)

