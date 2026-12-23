[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-2.md#entry-1731082486)

# Shots 1731082486 · Duolingo 10 Day Streak Goal Checkpoint Reveal Animation

[<img src="../../../library/by-app/Duolingo/shots/1336-duolingo-10-day-streak-goal-checkpoint-reveal-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/1336-duolingo-10-day-streak-goal-checkpoint-reveal-animation/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/1336-duolingo-10-day-streak-goal-checkpoint-reveal-animation/video.mp4) · 2000 × 2000 · 5.47 s · [Image notes](../../images/77f92b46eae0e48e/DESIGN.md)

## Behavior

Upon reaching a streak milestone, the orange progress line smoothly fills forward into the goal icon, which pops up with a springy bounce and morphs into a completed state with a checkmark. A floating reward label (+15 gems) fades and slides up while the top-right gem counter updates. The streak calendar track then automatically pans to the left to center on the next upcoming checkpoint (day 14), accompanied by dynamic text updates and a primary Continue button animating into view at the bottom.

Reveal · Streak · Goal · Text · Shrink · Grow · Sequence · Pulse · Illustration · Morph · Progress · Slide · Reward · Badge · Button · Spring Physics · Bounce · Stagger · Counter · Gamification · Success State · Calendar · Fade

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 248 | — | `#FDFBFE` `#FCFCFE` `#ECE9ED`
2 s | 243 | 5.8 | `#FDFBFE` `#E6EAEF` `#C0A794`
4 s | 237 | 9.3 | `#FDFBFE` `#80A0AF` `#D4E3ED`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Streak, Goal, Reward, Gamification, Success State
- **Effects** · Reveal, Shrink, Grow, Sequence, Pulse, Morph, Spring Physics, Bounce, Stagger, Fade
- **Elements** · Text, Illustration, Progress, Badge, Button, Counter, Calendar

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/1336-duolingo-10-day-streak-goal-checkpoint-reveal-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/1336-duolingo-10-day-streak-goal-checkpoint-reveal-animation/image-0.png) Poster · 800 × 800 · `#FBFAFB` `#D1D1D1` `#B6B6B7` · 3% dark pixels · [Image notes](../../images/77f92b46eae0e48e/DESIGN.md)

