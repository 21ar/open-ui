[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-62.md#entry-1849957398)

# Shots 1849957398 · Duolingo Perfect Lesson Slow Clap

[<img src="../../../library/by-app/Duolingo/shots/0875-duolingo-perfect-lesson-slow-clap/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/0875-duolingo-perfect-lesson-slow-clap/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/0875-duolingo-perfect-lesson-slow-clap/video.mp4) · 2000 × 2000 · 5.63 s · [Image notes](../../images/b2289f8139882df5/DESIGN.md)

## Behavior

Upon completing a perfect lesson, the screen triggers a highly dynamic reward sequence. A character slowly claps while Duo, the owl mascot, flies in from the top right with a spinning, bouncy animation. Simultaneously, three stat cards (&#x27;Lesson XP&#x27;, &#x27;Combo&#x27;, and &#x27;Quick&#x27;) animate into view one after another using a staggered spring-loaded scale and slide behavior. Each card&#x27;s arrival is punctuated by colorful starburst particles and playful sound effects, creating a satisfying sense of accomplishment before the user taps &#x27;Claim XP&#x27;.

Sound · Stats · Sequence · Confetti · Slide · Spin · Grow · Shrink · Morph · Illustration · Mascot · Reward · Reaction · Card · Button · Success State · Gamification · Bounce · Stagger · Recap · Spring Physics · Particles · Badge

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 249 | — | `#FDFBFE` `#E4E2E5` `#0F0F10`
2 s | 236 | 13.0 | `#FDFBFE` `#B0CACA` `#F7FCF3`
4 s | 235 | 4.7 | `#FDFBFE` `#AFCACF` `#F3FCF4`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Stats, Mascot, Reward, Reaction, Success State, Gamification, Recap
- **Effects** · Sound, Sequence, Confetti, Spin, Grow, Shrink, Morph, Bounce, Stagger, Spring Physics, Particles
- **Elements** · Illustration, Card, Button, Badge

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/0875-duolingo-perfect-lesson-slow-clap/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/0875-duolingo-perfect-lesson-slow-clap/image-0.png) Poster · 800 × 800 · `#FBFAFB` `#D1D1D1` `#B6B6B7` · 3% dark pixels · [Image notes](../../images/b2289f8139882df5/DESIGN.md)

