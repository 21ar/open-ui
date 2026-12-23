[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-56.md#entry-1096293468)

# Shots 1096293468 · Duolingo Perfect Lesson Disco

[<img src="../../../library/by-app/Duolingo/shots/0682-duolingo-perfect-lesson-disco/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/0682-duolingo-perfect-lesson-disco/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/0682-duolingo-perfect-lesson-disco/video.mp4) · 2000 × 2000 · 10.23 s · [Image notes](../../images/dd11be6f393fdb18/DESIGN.md)

## Behavior

Upon completing a perfect lesson, the screen transitions to a celebratory DJ booth scene. The mascots (Duo and a friend) animate in a playful loop, scratching records and bobbing to the beat. Simultaneously, colorful starburst sparkles pop and rotate in the background. Below the illustration, three stat cards (Total XP, Blazing time, and Amazing percentage) slide up from the bottom of the screen one by one in a staggered sequence, settling with a distinct springy bounce.

Slide · Illustration · Mascot · Sound · Grow · Shrink · Stats · Goal · Reward · Text · Color · Confetti · Button · Tap · Card · Sequence · Gamification · Idle Animation · Particles · Recap · Spring Physics · Stagger · Success State

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 250 | — | `#FDFDFD` `#E4E4E4` `#101011`
4 s | 231 | 18.5 | `#FDFDFD` `#7BA0A0` `#DEEDE7`
8 s | 231 | 0.4 | `#FDFDFD` `#7BA09F` `#DEEDE7`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Tap
- **Patterns** · Mascot, Stats, Goal, Reward, Gamification, Idle Animation, Recap, Success State
- **Effects** · Sound, Grow, Shrink, Color, Confetti, Sequence, Particles, Spring Physics, Stagger
- **Elements** · Illustration, Text, Button, Card

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/0682-duolingo-perfect-lesson-disco/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/0682-duolingo-perfect-lesson-disco/image-0.png) Poster · 800 × 800 · `#FBFBFB` `#D0D0D1` `#B6B6B6` · 3% dark pixels · [Image notes](../../images/dd11be6f393fdb18/DESIGN.md)

