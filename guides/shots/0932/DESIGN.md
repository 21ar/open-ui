[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-63.md#entry-1256275053)

# Shots 1256275053 · Duolingo Friend Streaks Animation

[<img src="../../../library/by-app/Duolingo/shots/0932-duolingo-friend-streaks-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/0932-duolingo-friend-streaks-animation/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/0932-duolingo-friend-streaks-animation/video.mp4) · 2000 × 2000 · 3.35 s · [Image notes](../../images/4fa0607c423f94e0/DESIGN.md)

## Behavior

The animation begins with two stylized flame icons on a dark background. These flames morph and merge into a central explosion that reveals three circular friend avatars stacked vertically. Simultaneously, the title &#x27;Your Friend Streaks&#x27; slides down from the top. The stacked avatars then smoothly slide and expand horizontally into full list rows, revealing names, rankings, and streak numbers in a staggered, springy sequence.

Morph · Slide · Invite · Confetti · Spin · Illustration · Pulse · Grow · Shrink · Sequence · Stats · Button · Streak · Splash · Intro · Gamification · Stagger · Spring Physics · Bounce · Reveal · Particles · Mascot

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 22 | — | `#12181A` `#010304` `#474B4E`
2 s | 26 | 3.8 | `#12181A` `#403832` `#191817`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Invite, Stats, Streak, Splash, Intro, Gamification, Mascot
- **Effects** · Morph, Confetti, Spin, Pulse, Grow, Shrink, Sequence, Stagger, Spring Physics, Bounce, Reveal, Particles
- **Elements** · Illustration, Button

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/0932-duolingo-friend-streaks-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/0932-duolingo-friend-streaks-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#111719` `#D1D1D2` · 33% dark pixels · [Image notes](../../images/4fa0607c423f94e0/DESIGN.md)

