[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/storyboards.md#entry-015)

# Storyboards 015 · Duolingo 3 Day Streak Animation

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

[<img src="../../../library/by-app/Duolingo/storyboards/015-duolingo-3-day-streak-animation/S1.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/storyboards/015-duolingo-3-day-streak-animation/S1.png) Frame 1 · 1320 × 2217 · `#FFFFFF` `#08090A` `#272B33` · 7% dark pixels · [Image notes](../../images/18f0771f548019c0/DESIGN.md)

[<img src="../../../library/by-app/Duolingo/storyboards/015-duolingo-3-day-streak-animation/S2.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/storyboards/015-duolingo-3-day-streak-animation/S2.png) Frame 2 · 1320 × 2217 · `#FFFFFF` `#050506` `#272A32` · 7% dark pixels · [Image notes](../../images/3d8ec3dbb178c2d0/DESIGN.md)

[<img src="../../../library/by-app/Duolingo/storyboards/015-duolingo-3-day-streak-animation/S3.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/storyboards/015-duolingo-3-day-streak-animation/S3.png) Frame 3 · 1320 × 2217 · `#FFFFFF` `#060607` `#272B36` · 7% dark pixels · [Image notes](../../images/c67ab04ce0056df7/DESIGN.md)

[<img src="../../../library/by-app/Duolingo/storyboards/015-duolingo-3-day-streak-animation/S4.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/storyboards/015-duolingo-3-day-streak-animation/S4.png) Frame 4 · 1320 × 2217 · `#FFFFFF` `#080809` `#252B35` · 8% dark pixels · [Image notes](../../images/dd5221086320b004/DESIGN.md)

[<img src="../../../library/by-app/Duolingo/storyboards/015-duolingo-3-day-streak-animation/S5.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/storyboards/015-duolingo-3-day-streak-animation/S5.png) Frame 5 · 1320 × 2217 · `#FFFFFF` `#080809` `#262A34` `#00A3FF` · 8% dark pixels · [Image notes](../../images/5837269c7d2a6c19/DESIGN.md)

[<img src="../../../library/by-app/Duolingo/storyboards/015-duolingo-3-day-streak-animation/S6.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/storyboards/015-duolingo-3-day-streak-animation/S6.png) Frame 6 · 1320 × 2217 · `#FFFFFF` `#050506` `#292D38` `#01A3FF` · 8% dark pixels · [Image notes](../../images/4b1482a53ebe1c0a/DESIGN.md)

[<img src="../../../library/by-app/Duolingo/storyboards/015-duolingo-3-day-streak-animation/S7.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/storyboards/015-duolingo-3-day-streak-animation/S7.png) Frame 7 · 1320 × 2217 · `#FFFFFF` `#080809` `#292C33` `#45BF04` · 8% dark pixels · [Image notes](../../images/1f11df79cc9a4e1d/DESIGN.md)

[<img src="../../../library/by-app/Duolingo/storyboards/015-duolingo-3-day-streak-animation/S8.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/storyboards/015-duolingo-3-day-streak-animation/S8.png) Frame 8 · 1320 × 2217 · `#FFFFFF` `#050506` `#272B34` `#45BF04` · 8% dark pixels · [Image notes](../../images/0ca4dacfb26347d3/DESIGN.md)

[<img src="../../../library/by-app/Duolingo/storyboards/015-duolingo-3-day-streak-animation/S9.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/storyboards/015-duolingo-3-day-streak-animation/S9.png) Frame 9 · 1320 × 2217 · `#FFFFFF` `#080809` `#282B33` `#00A3FF` · 8% dark pixels · [Image notes](../../images/48814513734dd728/DESIGN.md)

[<img src="../../../library/by-app/Duolingo/storyboards/015-duolingo-3-day-streak-animation/S10.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/storyboards/015-duolingo-3-day-streak-animation/S10.png) Frame 10 · 1320 × 2217 · `#FFFFFF` `#050505` `#262B36` `#CFD311` · 8% dark pixels · [Image notes](../../images/dcfd509c80e67868/DESIGN.md)

[<img src="../../../library/by-app/Duolingo/storyboards/015-duolingo-3-day-streak-animation/S11.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/storyboards/015-duolingo-3-day-streak-animation/S11.png) Frame 11 · 1320 × 2217 · `#FDD9AB` `#FFFFFF` `#080808` · 8% dark pixels · [Image notes](../../images/824e10948d1b3d14/DESIGN.md)

[<img src="../../../library/by-app/Duolingo/storyboards/015-duolingo-3-day-streak-animation/S12.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/storyboards/015-duolingo-3-day-streak-animation/S12.png) Frame 12 · 1320 × 2217 · `#FFA741` `#FFFFFF` `#FFD928` · 8% dark pixels · [Image notes](../../images/17cac049f0b30c54/DESIGN.md)

[<img src="../../../library/by-app/Duolingo/storyboards/015-duolingo-3-day-streak-animation/S13.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/storyboards/015-duolingo-3-day-streak-animation/S13.png) Frame 13 · 1320 × 2217 · `#FF7D00` `#FFFFFF` `#070606` · 8% dark pixels · [Image notes](../../images/42336918c9834ca2/DESIGN.md)

[<img src="../../../library/by-app/Duolingo/storyboards/015-duolingo-3-day-streak-animation/S14.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/storyboards/015-duolingo-3-day-streak-animation/S14.png) Frame 14 · 1320 × 2217 · `#FF7E00` `#FFFFFF` `#FFD302` · 8% dark pixels · [Image notes](../../images/ab320ae82c49a0be/DESIGN.md)

[<img src="../../../library/by-app/Duolingo/storyboards/015-duolingo-3-day-streak-animation/S15.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/storyboards/015-duolingo-3-day-streak-animation/S15.png) Frame 15 · 1320 × 2217 · `#FF7E00` `#FFFFFF` `#FFD302` · 8% dark pixels · [Image notes](../../images/68eeb80da73e32a0/DESIGN.md)

[<img src="../../../library/by-app/Duolingo/storyboards/015-duolingo-3-day-streak-animation/S16.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/storyboards/015-duolingo-3-day-streak-animation/S16.png) Frame 16 · 1320 × 2217 · `#FF7E00` `#FFFFFF` `#0A0A0A` · 8% dark pixels · [Image notes](../../images/0835fdb14d280571/DESIGN.md)

[<img src="../../../library/by-app/Duolingo/storyboards/015-duolingo-3-day-streak-animation/S17.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/storyboards/015-duolingo-3-day-streak-animation/S17.png) Frame 17 · 1320 × 2217 · `#FF7E00` `#FFFFFF` `#060505` · 8% dark pixels · [Image notes](../../images/dd7fe24ceb95e642/DESIGN.md)

[<img src="../../../library/by-app/Duolingo/storyboards/015-duolingo-3-day-streak-animation/S18.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/storyboards/015-duolingo-3-day-streak-animation/S18.png) Frame 18 · 1320 × 2217 · `#FF7E00` `#FFFFFF` `#060505` · 8% dark pixels · [Image notes](../../images/1f6a0cf5496c1ecd/DESIGN.md)

[<img src="../../../library/by-app/Duolingo/storyboards/015-duolingo-3-day-streak-animation/S19.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/storyboards/015-duolingo-3-day-streak-animation/S19.png) Frame 19 · 1320 × 2217 · `#FF7D00` `#FFFFFF` `#080606` · 8% dark pixels · [Image notes](../../images/3ee101263c6f670b/DESIGN.md)

[<img src="../../../library/by-app/Duolingo/storyboards/015-duolingo-3-day-streak-animation/S20.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/storyboards/015-duolingo-3-day-streak-animation/S20.png) Frame 20 · 1320 × 2217 · `#FF7D00` `#FFFFFF` `#060505` · 8% dark pixels · [Image notes](../../images/1511053ec9731f69/DESIGN.md)

