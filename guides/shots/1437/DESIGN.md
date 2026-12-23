[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-6.md#entry-1603188233)

# Shots 1603188233 · Duolingo Emerald League Reveal Animation

[<img src="../../../library/by-app/Duolingo/shots/1437-duolingo-emerald-league-reveal-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/1437-duolingo-emerald-league-reveal-animation/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/1437-duolingo-emerald-league-reveal-animation/video.mp4) · 2000 × 2000 · 16.53 s · [Image notes](../../images/9b232bb3c8afb8ba/DESIGN.md)

## Behavior

Duolingo&#x27;s week-end league transition flow guides users through their leaderboard performance recap, league promotion reveal, and reward chest opening. Tapping through steps animates league icons with horizontal panning and scale springs, accompanied by particle sparks and star flashes. The sequence concludes with a reward chest animation revealing gems earned before returning to the newly unlocked Emerald League dashboard.

Reveal · Sequence · Confetti · Illustration · Shrink · Grow · Color · Badge · Reward · Tap · Button · Recap · Mascot · Gamification · Spring Physics · Bounce · Particles · Fade · Slide · Success State · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 45 | — | `#111B1F` `#192429` `#4C727E`
4 s | 31 | 21.5 | `#111B1F` `#453D40` `#0E1B21`
8 s | 47 | 23.2 | `#111B1F` `#436654` `#331B1C`
12 s | 47 | 17.2 | `#111B1F` `#4C605F` `#221B16`
16 s | 33 | 26.7 | `#111B1F` `#323F35` `#1D1B21`

Review 12–16 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Reward, Recap, Mascot, Gamification, Success State
- **Effects** · Reveal, Sequence, Confetti, Shrink, Grow, Color, Spring Physics, Bounce, Particles, Fade
- **Elements** · Illustration, Badge, Button, Text

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/1437-duolingo-emerald-league-reveal-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/1437-duolingo-emerald-league-reveal-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0F181C` `#1A262D` · 30% dark pixels · [Image notes](../../images/9b232bb3c8afb8ba/DESIGN.md)

