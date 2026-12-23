[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-12.md#entry-1946261202)

# Shots 1946261202 · Duolingo 14 Day Streak Goal Checkpoint Reveal Animation

[<img src="../../../library/by-app/Duolingo/shots/1345-duolingo-14-day-streak-goal-checkpoint-reveal-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/1345-duolingo-14-day-streak-goal-checkpoint-reveal-animation/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/1345-duolingo-14-day-streak-goal-checkpoint-reveal-animation/video.mp4) · 2000 × 2000 · 5.00 s · [Image notes](../../images/09c934651e1921f5/DESIGN.md)

## Behavior

Upon achieving a milestone, Duolingo celebrates the 14-day streak goal checkpoint with an energetic pop and confetti particle burst on the calendar badge. Informational copy slides and fades into view below the tracker. After a brief pause, the timeline shifts horizontally to the left, transitioning day 14 into a completed state with a checkmark and animating the orange path toward day 30. The new target badge scales up with flame iconography, motivational copy crossfades in, and a bottom primary &#x27;Continue&#x27; button enters from below.

Reveal · Streak · Goal · Progress · Button · Fade · Color · Grow · Sequence · Calendar · Gamification · Success State · Spring Physics · Bounce · Stagger · Slide · Confetti · Particles · Icon · Text · Badge · Reward · Checkmark

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 202 | — | `#FDFBFE` `#FD8A01` `#F3A131`
2 s | 244 | 44.7 | `#FDFBFE` `#DDCCBE` `#EDE7E4`
4 s | 237 | 8.7 | `#FDFBFE` `#5C839B` `#D4E1EC`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Streak, Goal, Gamification, Success State, Reward
- **Effects** · Reveal, Fade, Color, Grow, Sequence, Spring Physics, Bounce, Stagger, Confetti, Particles
- **Elements** · Progress, Button, Calendar, Icon, Text, Badge, Checkmark

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/1345-duolingo-14-day-streak-goal-checkpoint-reveal-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/1345-duolingo-14-day-streak-goal-checkpoint-reveal-animation/image-0.png) Poster · 800 × 800 · `#FAFAFB` `#FD8A02` `#D1D1D2` · 4% dark pixels · [Image notes](../../images/09c934651e1921f5/DESIGN.md)

