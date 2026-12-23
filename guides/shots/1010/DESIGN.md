[Open UI](../../../README.md) · [Not Boring Habits](../../apps/not-boring-habits-e22db8d3/DESIGN.md) · [Prompt](../../../browse/shots-66.md#entry-1821026793)

# Shots 1821026793 · Not Boring Habits Long Press Mark Habit Interaction

[<img src="../../../library/by-app/Not%20Boring%20Habits/shots/1010-not-boring-habits-long-press-mark-habit-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Not%20Boring%20Habits/shots/1010-not-boring-habits-long-press-mark-habit-interaction/video.mp4)

[Play recording](../../../library/by-app/Not%20Boring%20Habits/shots/1010-not-boring-habits-long-press-mark-habit-interaction/video.mp4) · 2000 × 2000 · 3.57 s · [Image notes](../../images/01108cc58e9d77cd/DESIGN.md)

## Behavior

When the user long-presses the central habit button, a segmented radial progress ring draws and rotates around it. Upon completion, a bold, full-screen geometric explosion bursts outward in vibrant colors. This energetic transition settles into a metallic 3D checkmark button that bounces into place with subtle particle sparks, while the calendar streak at the bottom simultaneously updates with a checked state.

Long Press · Hold · Reward · 3D · Progress · Button · Calendar · Streak · Gamification · Success State · Bounce · Spring Physics · Particles · Grow · Shrink · Reveal · Morph · Goal · Workout · Checkmark

**Psychology** Habit Formation, Progressive Engagement, Anticipation and Curiosity

**Impact** Motivation, Retention, Sense of Progress, Memorable

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 26 | — | `#1A181B` `#1A191C` `#120F13`
2 s | 51 | 25.1 | `#1A181B` `#1B191C` `#C5C3C7`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Long Press, Hold
- **Patterns** · Reward, 3D, Streak, Gamification, Success State, Goal, Workout
- **Effects** · Bounce, Spring Physics, Particles, Grow, Shrink, Reveal, Morph
- **Elements** · Progress, Button, Calendar, Checkmark

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Not%20Boring%20Habits/shots/1010-not-boring-habits-long-press-mark-habit-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Not%20Boring%20Habits/shots/1010-not-boring-habits-long-press-mark-habit-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#171618` `#D2D2D2` · 33% dark pixels · [Image notes](../../images/01108cc58e9d77cd/DESIGN.md)

