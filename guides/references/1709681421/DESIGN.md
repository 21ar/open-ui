[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-57.md#entry-1709681421)

# Shots 1709681421 · Duolingo 3 Day Streak Animation

[<img src="../../../library/by-app/Duolingo/shots/0704-duolingo-3-day-streak-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/0704-duolingo-3-day-streak-animation/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/0704-duolingo-3-day-streak-animation/video.mp4) · 2000 × 2000 · 10.17 s · [Image notes](../../images/db6e0404b3f0cc9f/DESIGN.md)

## Behavior

The animation begins with the Duolingo mascot fading and scaling in on a white background. It then morphs into a fiery, sunglasses-wearing version as the background sweeps into a vibrant orange. Following this transformation, a streak calendar card slides up from the bottom, and the individual days check off sequentially with a playful bounce. Finally, the action buttons slide up to complete the screen layout.

Spin · Mascot · Illustration · Color · Pulse · Confetti · Slide · Stats · Button · Sequence · Grow · Text · Streak · Reward · Calendar · Card · Fade · Gamification · Success State · Morph · Stagger · Spring Physics

**Psychology** Gamification, Habit formation, Loss aversion

**Impact** Motivation, Retention, Sense of progress, Memorable

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 249 | — | `#FDFDFD` `#F1F1F1` `#E0E0E0`
4 s | 152 | 97.7 | `#FD7D00` `#FCC816` `#F88D08`
8 s | 163 | 22.2 | `#FD7D00` `#FDF7ED` `#F79B27`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Mascot, Stats, Streak, Reward, Gamification, Success State
- **Effects** · Spin, Color, Pulse, Confetti, Sequence, Grow, Fade, Morph, Stagger, Spring Physics
- **Elements** · Illustration, Button, Text, Calendar, Card

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/0704-duolingo-3-day-streak-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/0704-duolingo-3-day-streak-animation/image-0.png) Poster · 800 × 800 · `#FBFBFB` `#D1D1D1` `#B7B7B7` · 3% dark pixels · [Image notes](../../images/db6e0404b3f0cc9f/DESIGN.md)

