[Open UI](../../../README.md) · [Opal](../../apps/opal-13dc0b64/DESIGN.md) · [Prompt](../../../browse/shots-36.md#entry-1706262041)

# Shots 1706262041 · Opal Streak 1 Day to 0 Day Text Animation

[<img src="../../../library/by-app/Opal/shots/1553-opal-streak-1-day-to-0-day-text-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Opal/shots/1553-opal-streak-1-day-to-0-day-text-animation/video.mp4)

[Play recording](../../../library/by-app/Opal/shots/1553-opal-streak-1-day-to-0-day-text-animation/video.mp4) · 2000 × 2000 · 2.37 s · [Image notes](../../images/b3f54b4ca1412d1d/DESIGN.md)

## Behavior

This interaction demonstrates a negative state change in a gamification streak. When the streak is lost or reset, the numeric value 1 shrinks and fades out while the 0 scales up and fades in. Simultaneously, the vibrant flame icon loses its golden glow and saturated color, transitioning to a flat, dimmed state to visually represent the loss of progress. The animation is snappy and uses scaling to emphasize the change in value.

Text · Streak · Badge · Fade · Shrink · Grow · Bottom Sheet · Gamification · Counter · Icon · Glow · Color · Morph

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 36 | — | `#040700` `#19191A` `#292419`
2 s | 35 | 1.5 | `#030700` `#1B1919` `#282419`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Streak, Gamification
- **Effects** · Fade, Shrink, Grow, Glow, Color, Morph
- **Elements** · Text, Badge, Bottom Sheet, Counter, Icon

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Opal/shots/1553-opal-streak-1-day-to-0-day-text-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Opal/shots/1553-opal-streak-1-day-to-0-day-text-animation/image-0.png) Poster · 800 × 800 · `#FDFDFD` `#0E0F0B` `#2C2817` · 31% dark pixels · [Image notes](../../images/b3f54b4ca1412d1d/DESIGN.md)

