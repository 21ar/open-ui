[Open UI](../../../README.md) · [Spark](../../apps/spark-85f5955f/DESIGN.md) · [Prompt](../../../browse/shots-21.md#entry-1461291792)

# Shots 1461291792 · Spark Streak Flame Animation

[<img src="../../../library/by-app/Spark/shots/1996-spark-streak-flame-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Spark/shots/1996-spark-streak-flame-animation/video.mp4)

[Play recording](../../../library/by-app/Spark/shots/1996-spark-streak-flame-animation/video.mp4) · 2160 × 2160 · 5.37 s · [Image notes](../../images/14f52ffe68a2a5c1/DESIGN.md)

## Behavior

Upon completing a activity or loading the modal, a monochrome placeholder transforms into a colorful flame graphic. The flame scales up quickly with a pronounced spring overshoot before settling. As the central graphic expands, the internal counter increments from 0 to 1, and the current day icon in the weekly tracker row fills with a highlighted flame state.

Streak · Gamification · Reward · Spring Physics · Bounce · Illustration · Badge · Success State · Grow · Pulse · Idle Animation · Icon · Text · Button · Modal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 221 | — | `#F0EDE6` `#454241` `#DCD8D3`
2 s | 220 | 25.9 | `#F0EDE6` `#A8924E` `#F0EDE4`
4 s | 220 | 0.1 | `#F0EDE4` `#F0EDE6` `#A8934F`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Streak, Gamification, Reward, Success State, Idle Animation
- **Effects** · Spring Physics, Bounce, Grow, Pulse
- **Elements** · Illustration, Badge, Icon, Text, Button, Modal

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Spark/shots/1996-spark-streak-flame-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Spark/shots/1996-spark-streak-flame-animation/image-0.png) Poster · 800 × 800 · `#F7F6F4` `#D0D0D0` `#B8B7B6` · 4% dark pixels · [Image notes](../../images/14f52ffe68a2a5c1/DESIGN.md)

