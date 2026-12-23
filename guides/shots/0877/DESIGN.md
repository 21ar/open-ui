[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-62.md#entry-1916768710)

# Shots 1916768710 · Duolingo League Leaderboard Move Up Animation

[<img src="../../../library/by-app/Duolingo/shots/0877-duolingo-league-leaderboard-move-up-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/0877-duolingo-league-leaderboard-move-up-animation/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/0877-duolingo-league-leaderboard-move-up-animation/video.mp4) · 2000 × 2000 · 4.30 s · [Image notes](../../images/c13345f083c098d1/DESIGN.md)

## Behavior

Upon loading the league screen, the user&#x27;s row (&#x27;Tiny&#x27;) is highlighted and animated upwards from 5th to 3rd place. The rows that are being bypassed slide downwards smoothly to make room. The rank numbers dynamically update during the transition. Once the user&#x27;s row settles into its final top-3 position, colorful confetti rains down from the top of the screen to celebrate the achievement, and the row&#x27;s highlight gently fades.

Slide · Color · Pulse · Confetti · Text · Button · Reward · Illustration · Stats · Gamification · Success State · Spring Physics · Badge

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 232 | — | `#FDFBFE` `#F2F4F0` `#A0B2C1`
2 s | 232 | 10.5 | `#FDFBFE` `#C9D3D8` `#FEFBFA`
4 s | 231 | 3.2 | `#FDFBFE` `#F0ECEB` `#A7AEB4`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Reward, Stats, Gamification, Success State
- **Effects** · Color, Pulse, Confetti, Spring Physics
- **Elements** · Text, Button, Illustration, Badge

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/0877-duolingo-league-leaderboard-move-up-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/0877-duolingo-league-leaderboard-move-up-animation/image-0.png) Poster · 800 × 800 · `#FBFAFB` `#D1D0D1` `#B5B5B6` `#CEFCA8` · 3% dark pixels · [Image notes](../../images/c13345f083c098d1/DESIGN.md)

