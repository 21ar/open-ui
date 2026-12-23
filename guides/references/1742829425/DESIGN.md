[Open UI](../../../README.md) · [Elevate](../../apps/elevate-e9b226c9/DESIGN.md) · [Prompt](../../../browse/shots-48.md#entry-1742829425)

# Shots 1742829425 · Elevate Streak Animation

[<img src="../../../library/by-app/Elevate/shots/0409-elevate-streak-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Elevate/shots/0409-elevate-streak-animation/video.mp4)

[Play recording](../../../library/by-app/Elevate/shots/0409-elevate-streak-animation/video.mp4) · 2000 × 2000 · 6.25 s · [Image notes](../../images/ac8ad68931ef1064/DESIGN.md)

## Behavior

The animation starts with a full-screen transition revealing a success badge. This badge shrinks to introduce a streak counter that increments from zero to one, triggering a layered, springy flame burst. A calendar day below updates with a pulsing checkmark, followed by staggered fade-ins of motivational text and action buttons.

Streak · Sound · Text · Fade · Shrink · Grow · Illustration · Button · Goal · Reward · Sequence · Badge · Pulse · Bounce · Counter · Gamification · Spring Physics · Stagger · Success State

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 123 | — | `#00ACD3` `#020C10` `#079DC1`
2 s | 245 | 121.1 | `#FDFBFE` `#FCFCFE` `#58A4C0`
4 s | 246 | 4.7 | `#FDFBFE` `#EED6D1` `#FCF8FB`
6 s | 238 | 8.6 | `#FDFBFE` `#F4F2F4` `#74AAC0`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Streak, Goal, Reward, Gamification, Success State
- **Effects** · Sound, Fade, Shrink, Grow, Sequence, Pulse, Bounce, Spring Physics, Stagger
- **Elements** · Text, Illustration, Button, Badge, Counter

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Elevate/shots/0409-elevate-streak-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Elevate/shots/0409-elevate-streak-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#00ACD3` `#D2D2D2` · 5% dark pixels · [Image notes](../../images/ac8ad68931ef1064/DESIGN.md)

