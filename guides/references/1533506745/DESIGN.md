[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-12.md#entry-1533506745)

# Shots 1533506745 · Duolingo 14 Day Streak Animation

[<img src="../../../library/by-app/Duolingo/shots/1350-duolingo-14-day-streak-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/1350-duolingo-14-day-streak-animation/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/1350-duolingo-14-day-streak-animation/video.mp4) · 2000 × 2000 · 8.95 s · [Image notes](../../images/bd5bd071eb74e8b5/DESIGN.md)

## Behavior

Upon completing a daily lesson, an animated celebration sequence begins on a plain background with a dormant streak indicator. The mascot springs to life, launches upwards like a fiery rocket, and transitions the entire screen into vibrant orange with particle sparks. The mascot settles down sporting sunglasses inside a stylized flame while the streak counter increments from 13 to 14 with an elastic bounce. The weekly calendar tracker and primary action buttons stagger in from below to complete the milestone celebration.

Streak · Sound · Color · Zoom · Grow · Shrink · Badge · Sequence · Illustration · Mascot · Reward · Calendar · Button · Recap · Success State · Gamification · Particles · Stagger · Bounce · Morph · Fade · Slide · Counter · Text · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 248 | — | `#FDFBFE` `#FCFCFE` `#ECEAED`
2 s | 245 | 3.7 | `#FDFBFE` `#FBEB70` `#F6F4F4`
4 s | 159 | 87.6 | `#FD8A01` `#FBCE26` `#F78A05`
6 s | 159 | 9.5 | `#FD8A01` `#FBCD3B` `#F7930F`
8 s | 164 | 6.9 | `#FD8A01` `#F89819` `#FCDC79`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Streak, Mascot, Reward, Recap, Success State, Gamification
- **Effects** · Sound, Color, Zoom, Grow, Shrink, Sequence, Particles, Stagger, Bounce, Morph, Fade, Spring Physics
- **Elements** · Badge, Illustration, Calendar, Button, Counter, Text

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/1350-duolingo-14-day-streak-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/1350-duolingo-14-day-streak-animation/image-0.png) Poster · 800 × 800 · `#FBFAFB` `#D0D0D1` `#B6B6B7` · 3% dark pixels · [Image notes](../../images/bd5bd071eb74e8b5/DESIGN.md)

