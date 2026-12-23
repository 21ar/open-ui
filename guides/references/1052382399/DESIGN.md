[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-26.md#entry-1052382399)

# Shots 1052382399 · Duolingo Move up the Leaderboard to Sliver Animation

[<img src="../../../library/by-app/Duolingo/shots/1435-duolingo-move-up-the-leaderboard-to-sliver-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/1435-duolingo-move-up-the-leaderboard-to-sliver-animation/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/1435-duolingo-move-up-the-leaderboard-to-sliver-animation/video.mp4) · 2000 × 2000 · 6.43 s · [Image notes](../../images/3d3800641bdc88b4/DESIGN.md)

## Behavior

Upon viewing rank progression, the user&#x27;s profile item smoothly animates from position #5 up to position #2 on the leaderboard. Surrounding leaderboard rows automatically shift downward to make room, while rank badges update their numbers and colors to reflect the new standing.

Slide · Confetti · Color · Illustration · Badge · Reward · Sequence · Progress · Gamification · Stagger · Success State · Avatar · Bounce · Particles · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 248 | — | `#FDFBFE` `#FCFCFE` `#ECEAED`
2 s | 230 | 18.8 | `#FDFBFE` `#9DAFB3` `#E0FCCA`
4 s | 229 | 9.9 | `#FDFBFE` `#E9EDEF` `#98ABB3`
6 s | 229 | 0.4 | `#FDFBFE` `#EEF0F3` `#9FAFB7`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Reward, Gamification, Success State
- **Effects** · Confetti, Color, Sequence, Stagger, Bounce, Particles, Spring Physics
- **Elements** · Illustration, Badge, Progress, Avatar

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/1435-duolingo-move-up-the-leaderboard-to-sliver-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/1435-duolingo-move-up-the-leaderboard-to-sliver-animation/image-0.png) Poster · 800 × 800 · `#FBFAFB` `#D0D0D1` `#B6B6B7` · 3% dark pixels · [Image notes](../../images/3d3800641bdc88b4/DESIGN.md)

