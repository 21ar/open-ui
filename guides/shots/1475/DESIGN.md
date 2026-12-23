[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-25.md#entry-1337928887)

# Shots 1337928887 · Duolingo Pearl League Reveal Animation

[<img src="../../../library/by-app/Duolingo/shots/1475-duolingo-pearl-league-reveal-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/1475-duolingo-pearl-league-reveal-animation/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/1475-duolingo-pearl-league-reveal-animation/video.mp4) · 2000 × 2000 · 7.57 s · [Image notes](../../images/7d416e2aa9287749/DESIGN.md)

## Behavior

Upon achieving a league promotion, the screen transitions focus by shifting the previous trophy to the left and scaling up the newly unlocked Pearl League trophy with an energetic spring bounce. Text reading &#x27;You moved up to the Pearl League!&#x27; fades into view along with a primary &#x27;CONTINUE&#x27; button, while decorative sparkle particles pop around the main trophy icon to celebrate user achievement.

Reveal · Grow · Shrink · Pulse · Confetti · Color · Goal · Reward · Text · Sequence · Illustration · Button · Spring Physics · Bounce · Particles · Stagger · Gamification · Success State · Fade · 3D · Badge

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 223 | — | `#FDFBFE` `#E4E5E4` `#8CA0BC`
2 s | 242 | 26.8 | `#FDFBFE` `#CCCFDD` `#F6FCFE`
4 s | 229 | 14.9 | `#FDFBFE` `#C0BDDD` `#FEFBF7`
6 s | 229 | 0.8 | `#FDFBFE` `#C0BFDE` `#F7FCFE`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Goal, Reward, Gamification, Success State, 3D
- **Effects** · Reveal, Grow, Shrink, Pulse, Confetti, Color, Sequence, Spring Physics, Bounce, Particles, Stagger, Fade
- **Elements** · Text, Illustration, Button, Badge

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/1475-duolingo-pearl-league-reveal-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/1475-duolingo-pearl-league-reveal-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D1D0D1` `#B5B4B6` · 3% dark pixels · [Image notes](../../images/7d416e2aa9287749/DESIGN.md)

