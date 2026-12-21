[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/storyboards.md#entry-002)

# Storyboards 002 · Duolingo 2 Day Streak Animation

[<img src="../../../library/by-app/Duolingo/shots/0686-duolingo-2-day-streak-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/0686-duolingo-2-day-streak-animation/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/0686-duolingo-2-day-streak-animation/video.mp4) · 2000 × 2000 · 5.23 s · [Image notes](../../images/554e2785edbf2d9b/DESIGN.md)

## Behavior

The animation begins with a desaturated gray flame and the number &#x27;1&#x27;. The flame scales up and bursts into vibrant orange and yellow colors, accompanied by a small explosion of square particle sparks. Simultaneously, the number &#x27;1&#x27; scales down and is replaced by a bouncing orange &#x27;2&#x27;. Following this initial burst, additional UI elements slide up from the bottom in a staggered sequence: first the &#x27;day streak&#x27; label, then a weekly progress tracker that populates with checkmarks, followed by a warning message, and finally a prominent blue action button.

Streak · Spin · Color · Sequence · Illustration · Shrink · Slide · Fade · Stats · Text · Reward · Calendar · Button · Gamification · Counter · Badge · Spring Physics · Bounce · Particles · Stagger · Grow · Icon · Checkmark

**Psychology** Gamification, Habit Formation, Loss Aversion

**Impact** Motivation, Retention, Sense of Progress

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 247 | — | `#FDFDFD` `#C0C0C0` `#E9E9E9`
2 s | 244 | 4.8 | `#FDFDFD` `#EFA943` `#FDFAF5`
4 s | 237 | 14.8 | `#FDFDFD` `#AFB1A0` `#EEF3F5`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Streak, Stats, Reward, Gamification
- **Effects** · Spin, Color, Sequence, Shrink, Fade, Spring Physics, Bounce, Particles, Stagger, Grow
- **Elements** · Illustration, Text, Calendar, Button, Counter, Badge, Icon, Checkmark

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/0686-duolingo-2-day-streak-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/0686-duolingo-2-day-streak-animation/image-0.png) Poster · 800 × 800 · `#FBFBFB` `#CFCFD0` `#B8B8B8` · 3% dark pixels · [Image notes](../../images/554e2785edbf2d9b/DESIGN.md)

[<img src="../../../library/by-app/Duolingo/storyboards/002-duolingo-2-day-streak-animation/S1.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/storyboards/002-duolingo-2-day-streak-animation/S1.png) Frame 1 · 1320 × 2217 · `#FFFFFF` `#09090B` `#C8C8C8` `#00A3FF` · 7% dark pixels · [Image notes](../../images/5ad9d1a5bd1631e1/DESIGN.md)

[<img src="../../../library/by-app/Duolingo/storyboards/002-duolingo-2-day-streak-animation/S2.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/storyboards/002-duolingo-2-day-streak-animation/S2.png) Frame 2 · 1320 × 2217 · `#FFFFFF` `#08090A` `#C8C8C8` · 8% dark pixels · [Image notes](../../images/733cc611630e8072/DESIGN.md)

[<img src="../../../library/by-app/Duolingo/storyboards/002-duolingo-2-day-streak-animation/S3.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/storyboards/002-duolingo-2-day-streak-animation/S3.png) Frame 3 · 1320 × 2217 · `#FFFFFF` `#080809` `#282C34` `#FE9006` · 8% dark pixels · [Image notes](../../images/8a38239b6a7584d9/DESIGN.md)

[<img src="../../../library/by-app/Duolingo/storyboards/002-duolingo-2-day-streak-animation/S4.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/storyboards/002-duolingo-2-day-streak-animation/S4.png) Frame 4 · 1320 × 2217 · `#FFFFFF` `#050506` `#FF7E00` · 8% dark pixels · [Image notes](../../images/61279e22243c3055/DESIGN.md)

[<img src="../../../library/by-app/Duolingo/storyboards/002-duolingo-2-day-streak-animation/S5.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/storyboards/002-duolingo-2-day-streak-animation/S5.png) Frame 5 · 1320 × 2217 · `#FFFFFF` `#09090A` `#282C35` `#FE7F00` · 8% dark pixels · [Image notes](../../images/589c4c00d59a08c0/DESIGN.md)

[<img src="../../../library/by-app/Duolingo/storyboards/002-duolingo-2-day-streak-animation/S6.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/storyboards/002-duolingo-2-day-streak-animation/S6.png) Frame 6 · 1320 × 2217 · `#FFFFFF` `#070809` `#272B34` `#FF7E00` · 8% dark pixels · [Image notes](../../images/e55257b36ddc6118/DESIGN.md)

[<img src="../../../library/by-app/Duolingo/storyboards/002-duolingo-2-day-streak-animation/S7.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/storyboards/002-duolingo-2-day-streak-animation/S7.png) Frame 7 · 1320 × 2217 · `#FFFFFF` `#080809` `#282C34` `#FF7E00` · 8% dark pixels · [Image notes](../../images/cf59c971dc1007d2/DESIGN.md)

[<img src="../../../library/by-app/Duolingo/storyboards/002-duolingo-2-day-streak-animation/S8.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/storyboards/002-duolingo-2-day-streak-animation/S8.png) Frame 8 · 1320 × 2217 · `#FFFFFF` `#09090A` `#252931` `#FF7E00` · 8% dark pixels · [Image notes](../../images/12d4435cd97a023b/DESIGN.md)

[<img src="../../../library/by-app/Duolingo/storyboards/002-duolingo-2-day-streak-animation/S9.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/storyboards/002-duolingo-2-day-streak-animation/S9.png) Frame 9 · 1320 × 2217 · `#FFFFFF` `#060606` `#292C34` `#FF7E00` · 8% dark pixels · [Image notes](../../images/dd3246abdeb7db1f/DESIGN.md)

