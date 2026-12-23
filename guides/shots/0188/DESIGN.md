[Open UI](../../../README.md) · [Supersonic](../../apps/supersonic-e19b5304/DESIGN.md) · [Prompt](../../../browse/shots-41.md#entry-1193273854)

# Shots 1193273854 · Supersonic Steps Picker

[<img src="../../../library/by-app/Supersonic/shots/0188-supersonic-steps-picker/image-0.png" width="260" alt="Reference">](../../../library/by-app/Supersonic/shots/0188-supersonic-steps-picker/video.mp4)

[Play recording](../../../library/by-app/Supersonic/shots/0188-supersonic-steps-picker/video.mp4) · 2000 × 2000 · 6.65 s · [Image notes](../../images/a6a6a677748ac79f/DESIGN.md)

## Behavior

When selecting a daily step goal, the tapped row transitions into an active state with a snappy, springy scale animation. Simultaneously, a burst of thematic emojis (such as rabbits, foxes, fire, or devils, depending on the intensity of the goal) shoots out from the row&#x27;s icon. These emoji particles scatter outward, float upward while scaling down, and gently fade away, creating a highly rewarding and delightful micro-interaction during onboarding or goal setup.

Pulse · Color · Picker · Tap · Goal · Workout · Setup · Onboarding · Card · Confetti · Reaction · Gamification · Icon · Particles · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 73 | — | `#463675` `#3F2E75` `#26234D`
2 s | 73 | 0.2 | `#463675` `#3F2E75` `#17132F`
4 s | 73 | 0.1 | `#463675` `#3F2E75` `#17132F`
6 s | 73 | 0.1 | `#473675` `#3F2E75` `#17132F`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Goal, Workout, Setup, Onboarding, Reaction, Gamification
- **Effects** · Pulse, Color, Confetti, Particles, Spring Physics
- **Elements** · Picker, Card, Icon

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Supersonic/shots/0188-supersonic-steps-picker/image-0.png" width="100" alt="Reference">](../../../library/by-app/Supersonic/shots/0188-supersonic-steps-picker/image-0.png) Poster · 800 × 800 · `#F9F9F9` `#241847` `#20133E` `#44356C` · 49% dark pixels · [Image notes](../../images/a6a6a677748ac79f/DESIGN.md)

