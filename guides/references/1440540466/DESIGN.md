[Open UI](../../../README.md) · [Waterllama](../../apps/waterllama-d957c1ff/DESIGN.md) · [Prompt](../../../browse/shots-41.md#entry-1440540466)

# Shots 1440540466 · Waterllama Goal Streak

[<img src="../../../library/by-app/Waterllama/shots/0176-waterllama-goal-streak/image-0.png" width="260" alt="Reference">](../../../library/by-app/Waterllama/shots/0176-waterllama-goal-streak/video.mp4)

[Play recording](../../../library/by-app/Waterllama/shots/0176-waterllama-goal-streak/video.mp4) · 2000 × 2000 · 4.98 s · [Image notes](../../images/d76c0431d9a52b53/DESIGN.md)

## Behavior

When the user taps the circular &#x27;1 Day Streak&#x27; badge at the top of the stats screen, the badge scales down slightly, rotates on its Y-axis to simulate a coin flip, and expands back with a playful spring bounce to reveal the &#x27;103% Today&#x27;s Hydration&#x27; state. Tapping it again flips it back to the streak count. The motion is highly tactile, utilizing spring physics to make the circular badge feel like a physical, flippable coin.

Streak · Goal · Progress · Graph · Badge · Tap · Calendar · Flip · Stats · Counter · Gamification · Mascot · Morph · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 227 | — | `#FDFBFE` `#44A8BA` `#E4F0F3`
2 s | 235 | 31.2 | `#FDFBFE` `#F7F7FA` `#51A2B2`
4 s | 235 | 0.6 | `#FDFBFE` `#F7F7FA` `#9AC6D0`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Flip
- **Patterns** · Streak, Goal, Stats, Gamification, Mascot
- **Effects** · Morph, Spring Physics
- **Elements** · Progress, Graph, Badge, Calendar, Counter

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Waterllama/shots/0176-waterllama-goal-streak/image-0.png" width="100" alt="Reference">](../../../library/by-app/Waterllama/shots/0176-waterllama-goal-streak/image-0.png) Poster · 800 × 800 · `#FAFAFB` `#D1D1D1` `#03B6D8` · 3% dark pixels · [Image notes](../../images/d76c0431d9a52b53/DESIGN.md)

