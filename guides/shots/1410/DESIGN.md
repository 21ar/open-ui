[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-27.md#entry-1182241089)

# Shots 1182241089 · Duolingo League Leaderboard Jump to Second Position Animation

[<img src="../../../library/by-app/Duolingo/shots/1410-duolingo-league-leaderboard-jump-to-second-position-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/1410-duolingo-league-leaderboard-jump-to-second-position-animation/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/1410-duolingo-league-leaderboard-jump-to-second-position-animation/video.mp4) · 2000 × 2000 · 6.38 s · [Image notes](../../images/01f0d3cda29b48ca/DESIGN.md)

## Behavior

In Duolingo&#x27;s league leaderboard screen, the user&#x27;s rank card animates from rank 3 to rank 2. The user card slides vertically upward while the item previously at rank 2 moves downward into 3rd position. The rank number updates from 3 to 2 alongside a subtle spring settling effect.

Pulse · Color · Confetti · Reward · Slide · Badge · Gamification · Success State · Spring Physics · Bounce · Particles · Grow · Avatar · Card

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 248 | — | `#FDFBFE` `#FCFCFE` `#ECEAED`
2 s | 230 | 18.4 | `#FDFBFE` `#F5ECE7` `#A2AEBA`
4 s | 229 | 4.8 | `#FDFBFE` `#EAECF0` `#9DACBC`
6 s | 229 | 0.3 | `#FDFBFE` `#E9EAEE` `#9AAABA`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Reward, Gamification, Success State
- **Effects** · Pulse, Color, Confetti, Spring Physics, Bounce, Particles, Grow
- **Elements** · Badge, Avatar, Card

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Use a label or shape alongside color to communicate state. Check contrast on the final rendered surface.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/1410-duolingo-league-leaderboard-jump-to-second-position-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/1410-duolingo-league-leaderboard-jump-to-second-position-animation/image-0.png) Poster · 800 × 800 · `#FBFAFB` `#D0D0D1` `#B6B6B7` · 3% dark pixels · [Image notes](../../images/01f0d3cda29b48ca/DESIGN.md)

