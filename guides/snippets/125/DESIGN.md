[Open UI](../../../README.md) · [Not Boring Habits](../../apps/not-boring-habits-e22db8d3/DESIGN.md) · [Prompt](../../../browse/snippets-2.md#entry-125)

# Snippets 125 · Hold Stamp Check Burst Interaction

[<img src="../../../library/by-app/Not%20Boring%20Habits/snippets/125-hold-stamp-check-burst-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/Not%20Boring%20Habits/snippets/125-hold-stamp-check-burst-interaction/video.mp4)

[Play recording](../../../library/by-app/Not%20Boring%20Habits/snippets/125-hold-stamp-check-burst-interaction/video.mp4) · 1180 × 2048 · 5.84 s · [Image notes](../../images/84c415aa0da66474/DESIGN.md)

## Behavior

The screen shows a black circle with the text LIFT WEIGHTS and a week calendar row below with unselected dates. Press and hold the round habit stamp. A ring draws around it as it fills with a pearl. The stamp bursts open to reveal a check mark. It returns to the initial black circle and text. Press and hold the stamp for about a second, then let go.

Long Press · Hold · Reward · 3D · Progress · Button · Calendar · Streak · Gamification · Success State · Bounce · Spring Physics · Particles · Grow · Shrink · Reveal · Morph · Goal · Workout · Checkmark

[Inspect the Swift implementation](../../../library/by-app/Not%20Boring%20Habits/snippets/125-hold-stamp-check-burst-interaction/source.swift) · TimelineView, Canvas, DragGesture

**Psychology** Habit Formation, Progressive Engagement, Anticipation and Curiosity

**Impact** Motivation, Retention, Sense of Progress, Memorable

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 24 | — | `#19171B` `#100D11` `#5A585B`
2 s | 24 | 0.0 | `#19171B` `#100D11` `#5A585B`
4 s | 25 | 0.6 | `#19171B` `#100D11` `#605E61`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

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

[<img src="../../../library/by-app/Not%20Boring%20Habits/snippets/125-hold-stamp-check-burst-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Not%20Boring%20Habits/snippets/125-hold-stamp-check-burst-interaction/image-0.png) Supporting image · 160 × 278 · `#18161B` `#323033` `#4D4C4F` · 99% dark pixels · [Image notes](../../images/8c84e7d185554fb1/DESIGN.md)

[<img src="../../../library/by-app/Not%20Boring%20Habits/snippets/125-hold-stamp-check-burst-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/Not%20Boring%20Habits/snippets/125-hold-stamp-check-burst-interaction/image-1.png) Poster · 800 × 1388 · `#171519` `#FAF9FA` `#D1CFD4` · 67% dark pixels · [Image notes](../../images/84c415aa0da66474/DESIGN.md)

