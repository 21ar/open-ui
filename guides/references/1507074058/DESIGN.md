[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-25.md#entry-1507074058)

# Shots 1507074058 · Duolingo League Promotion Zone Move Up Animation

[<img src="../../../library/by-app/Duolingo/shots/1457-duolingo-league-promotion-zone-move-up-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/1457-duolingo-league-promotion-zone-move-up-animation/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/1457-duolingo-league-promotion-zone-move-up-animation/video.mp4) · 2000 × 2000 · 6.13 s · [Image notes](../../images/affb6029c9c2093d/DESIGN.md)

## Behavior

In the Duolingo leaderboard view, a user&#x27;s rank row moves upward from rank 6 to rank 5, passing across the Promotion Zone boundary line. As the row glides up, the surrounding list items automatically displace downward to make room. Upon crossing into the top section, the row adopts a green highlighted state to signify reaching the promotion tier.

Confetti · Sequence · Slide · Color · Sound · Reward · Gamification · Success State · Particles · Progress · Spring Physics · Badge · Avatar · Stats · Goal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 248 | — | `#FDFBFE` `#FCFCFE` `#EBE9ED`
2 s | 230 | 18.1 | `#FDFBFE` `#EDEDEC` `#95B2B7`
4 s | 230 | 11.1 | `#FDFBFE` `#FDFBFC` `#8CAFB5`
6 s | 230 | 0.3 | `#FDFBFE` `#BDD0CF` `#FDFBFC`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Reward, Gamification, Success State, Stats, Goal
- **Effects** · Confetti, Sequence, Color, Sound, Particles, Spring Physics
- **Elements** · Progress, Badge, Avatar

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/1457-duolingo-league-promotion-zone-move-up-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/1457-duolingo-league-promotion-zone-move-up-animation/image-0.png) Poster · 800 × 800 · `#FBFAFB` `#D0D0D0` `#B6B6B7` · 3% dark pixels · [Image notes](../../images/affb6029c9c2093d/DESIGN.md)

