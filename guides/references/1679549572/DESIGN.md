[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-86.md#entry-1679549572)

# Shots 1679549572 · Duolingo Day 3 Notepad in Fire Mascot Animation

[<img src="../../../library/by-app/Duolingo/shots/2026-duolingo-day-3-notepad-in-fire-mascot-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/2026-duolingo-day-3-notepad-in-fire-mascot-animation/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/2026-duolingo-day-3-notepad-in-fire-mascot-animation/video.mp4) · 2160 × 2160 · 6.17 s · [Image notes](../../images/786a790228331888/DESIGN.md)

## Behavior

A streak celebration screen begins with an inactive grey flame and counter incrementing from 2 to 3 with particle sparks. Duo the owl emerges from behind the flame, tosses a notebook into the fire, and triggers a dialogue bubble. Below, streak subtitle text and the weekly progress calendar animate into place.

Gamification · Streak · Reward · Mascot · Illustration · Counter · Calendar · Particles · Bounce · Spring Physics · Stagger · Tooltip · Success State · Idle Animation · Grow · Badge · Text · Fade

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 246 | — | `#FDFDFD` `#C0C0C0` `#F8F7F7`
2 s | 244 | 6.0 | `#FDFDFD` `#B8B175` `#EEF9F8`
4 s | 238 | 15.0 | `#FDFDFD` `#A7A45C` `#F0F1EC`
6 s | 234 | 9.2 | `#FDFDFD` `#96A77D` `#EAF0EF`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Gamification, Streak, Reward, Mascot, Success State, Idle Animation
- **Effects** · Particles, Bounce, Spring Physics, Stagger, Grow, Fade
- **Elements** · Illustration, Counter, Calendar, Tooltip, Badge, Text

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/2026-duolingo-day-3-notepad-in-fire-mascot-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/2026-duolingo-day-3-notepad-in-fire-mascot-animation/image-0.png) Poster · 800 × 800 · `#FBFBFB` `#CFCFCF` `#B9B9B9` · 3% dark pixels · [Image notes](../../images/786a790228331888/DESIGN.md)

