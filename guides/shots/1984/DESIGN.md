[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-89.md#entry-1534253324)

# Shots 1534253324 · Duolingo Score Increased Mascot Animation

[<img src="../../../library/by-app/Duolingo/shots/1984-duolingo-score-increased-mascot-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/1984-duolingo-score-increased-mascot-animation/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/1984-duolingo-score-increased-mascot-animation/video.mp4) · 2160 × 2160 · 13.68 s · [Image notes](../../images/dfb565344bb2ea49/DESIGN.md)

## Behavior

This celebratory animation triggers upon completing a lesson. The Duolingo mascot, Duo, flies vertically through a cloud-filled sky, collecting score coins with bouncy physics. A score card slides up from the bottom. Duo then hits a golden badge at the top, triggering a dramatic spotlight and energy beam effect. As the light fades, the score card&#x27;s progress bar fills and the counter increments from 5 to 6. Duo settles into a playful idle bobbing state while the final score details and a continue button fade in.

Gamification · Mascot · Reward · Success State · Progress · Counter · Illustration · Spring Physics · Bounce · Stagger · Particles · Glow · Parallax · Reveal · Grow · Card · Button · Badge

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 126 | — | `#418EEB` `#1958D9` `#86C2FD`
4 s | 131 | 36.8 | `#469AD3` `#266FE0` `#2257BF`
8 s | 121 | 19.6 | `#4296E2` `#1349B9` `#1C60D7`
12 s | 121 | 0.3 | `#4296E2` `#1349B9` `#1C60D7`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Gamification, Mascot, Reward, Success State
- **Effects** · Spring Physics, Bounce, Stagger, Particles, Glow, Parallax, Reveal, Grow
- **Elements** · Progress, Counter, Illustration, Card, Button, Badge

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/1984-duolingo-score-increased-mascot-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/1984-duolingo-score-increased-mascot-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#1652D0` `#87C3FD` · 18% dark pixels · [Image notes](../../images/dfb565344bb2ea49/DESIGN.md)

